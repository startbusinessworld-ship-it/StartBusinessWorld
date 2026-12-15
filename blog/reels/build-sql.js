// Génère articles-reels.sql à partir des fichiers .md de ce dossier.
// Usage : node blog/reels/build-sql.js  (depuis la racine du repo)
// Le SQL s'exécute dans Supabase > SQL Editor. Il n'insère que les articles
// dont le slug n'existe pas encore (on peut le relancer sans doublons).
const fs = require('fs');
const path = require('path');

const ROOT = __dirname;
const SERIES = ['creation-fiscalite', 'ecommerce']; // ordre d'affichage
const STATUS = process.env.STATUS || 'published';   // STATUS=draft pour des brouillons

function slugify(t) {
  // même règle que admin-articles-list.html
  return t.toLowerCase().normalize('NFD').replace(/[̀-ͯ]/g, '')
    .replace(/[^a-z0-9]+/g, '-').replace(/^-|-$/g, '');
}

function parse(file) {
  const raw = fs.readFileSync(file, 'utf8');
  const m = raw.match(/^---\n([\s\S]*?)\n---\n([\s\S]*)$/);
  if (!m) throw new Error('Front matter manquant : ' + file);
  const meta = {};
  m[1].split('\n').forEach(l => {
    const i = l.indexOf(':');
    meta[l.slice(0, i).trim()] = JSON.parse(l.slice(i + 1).trim());
  });
  return { ...meta, content: m[2].trim() };
}

function q(s) {
  if (s.includes('$sbw$')) throw new Error('délimiteur interdit');
  return '$sbw$' + s + '$sbw$';
}

const articles = [];
SERIES.forEach(dir => {
  fs.readdirSync(path.join(ROOT, dir)).filter(f => f.endsWith('.md')).sort()
    .forEach(f => articles.push({ series: dir, file: f, ...parse(path.join(ROOT, dir, f)) }));
});

const n = articles.length;
let sql = `-- ${n} articles de blog des Reels (généré par blog/reels/build-sql.js)\n` +
  `-- Statut : ${STATUS}. Ré-exécutable : les slugs déjà présents sont ignorés.\nbegin;\n`;
articles.forEach((a, i) => {
  const slug = slugify(a.title);
  // le plus ancien = Reel 01 de la série 1, pour que le blog (tri desc) garde un ordre logique
  const minutes = n - i;
  sql += `\ninsert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)\n` +
    `select ${q(a.title)}, ${q(a.deck)}, ${q(slug)}, ${q(a.category)},\n${q(a.content)},\n` +
    `'${STATUS}', false, 0, now() - interval '${minutes} minutes', now()\n` +
    `where not exists (select 1 from articles where slug = ${q(slug)});\n`;
});
sql += '\ncommit;\n';
fs.writeFileSync(path.join(ROOT, 'articles-reels.sql'), sql);
console.log(`${n} articles -> blog/reels/articles-reels.sql (${STATUS})`);
