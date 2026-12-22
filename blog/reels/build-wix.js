// Convertit les articles au format du blog Wix (www.startbusinessworld.com/post/...).
// Wix n'a ni les cartes [OUTIL:...] ni les encadrés "> " du blog Supabase :
// cartes -> lien texte, encadrés -> paragraphe en gras. Sortie : blog/reels/wix/<serie>/<fichier>.md
// Usage : node blog/reels/build-wix.js
const fs = require('fs');
const path = require('path');
const ROOT = __dirname;
for (const dir of ['creation-fiscalite', 'ecommerce']) {
  const out = path.join(ROOT, 'wix', dir);
  fs.mkdirSync(out, { recursive: true });
  for (const f of fs.readdirSync(path.join(ROOT, dir)).filter(f => f.endsWith('.md')).sort()) {
    const raw = fs.readFileSync(path.join(ROOT, dir, f), 'utf8');
    const m = raw.match(/^---\n([\s\S]*?)\n---\n([\s\S]*)$/);
    const meta = {};
    m[1].split('\n').forEach(l => { const i = l.indexOf(':'); meta[l.slice(0, i).trim()] = JSON.parse(l.slice(i + 1).trim()); });
    let body = m[2].trim()
      .replace(/^\[OUTIL:([^|\]]+)\|([^|\]]+)\|([^|\]]+)(?:\|[^\]]*)?\]$/gm,
        (_, nom, desc, url) => `👉 **${nom.trim()}** : ${desc.trim()}. [Découvrir](${url.trim()})`)
      .replace(/^> (.*)$/gm, (_, t) => '**' + t.replace(/\*\*/g, '') + '**')
      .replace(/\]\(club\.html\)/g, '](https://www.startbusinessworld.com/club.html)');
    const md = `# ${meta.title}\n\n*${meta.deck}*\n\n` +
      `<!-- Catégorie : ${meta.category} · Reel : ${meta.reel} -->\n\n${body}\n`;
    fs.writeFileSync(path.join(out, f), md);
  }
}
console.log('ok');
