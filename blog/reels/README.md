# Articles de blog des Reels

Règle : chaque Reel publié a son article de blog.

- `creation-fiscalite/` : 16 articles, série « Création d'entreprise & Fiscalité » (Reels 01 à 16).
- `ecommerce/` : 32 articles, série « Préparer son projet e-commerce » (Reels 01 à 32).
- Chaque fichier : front matter (`title`, `deck`, `category`, `reel` = fichier vidéo correspondant) + contenu au format Markdown du blog (`##`, `###`, listes `- `, `> ` encadré, cartes `[OUTIL:…]`), rendu par `article.html`.

## Publier

Le blog lit la table Supabase `articles`. Pour publier :

1. `node blog/reels/build-sql.js` (ou `STATUS=draft node blog/reels/build-sql.js` pour des brouillons) régénère `articles-reels.sql`.
2. Colle `articles-reels.sql` dans Supabase > SQL Editor et exécute. Les slugs déjà présents sont ignorés, donc on peut le relancer sans créer de doublons.

Ensuite, quand le Short YouTube d'un Reel est en ligne, colle son lien dans le champ YouTube de l'article (admin > Articles) : la vidéo s'affiche en haut de l'article.

## Site public (Wix)

Le site vu par les visiteurs, www.startbusinessworld.com, est sur **Wix** (articles en `/post/...`). Le blog Supabase de ce dépôt n'est pas celui-là. Les versions prêtes pour Wix sont dans `wix/` (`node blog/reels/build-wix.js` les régénère) : les cartes outils deviennent des liens texte, et les encadrés deviennent des paragraphes en gras.

Articles Wix déjà en ligne qui recoupent un article (vérifié le 22/12/2026 sur le sitemap) :

- `creation-fiscalite/03` (piège de la micro-entreprise) ↔ `/post/micro-entreprise-bonne-idee-ou-piege-calculs` : doublon fort
- `creation-fiscalite/06` (domiciliation) ↔ `/post/ou-domicilier-son-entreprise` : doublon fort
- `creation-fiscalite/10` (TVA) ↔ `/post/franchise-en-base-de-tva-2026` : recoupement partiel
- `creation-fiscalite/05` (pacte d'associés) ↔ `/post/sas-ou-sarl-quel-statut-choisir` : recoupement partiel
- `creation-fiscalite/02` (quel statut) ↔ `/post/creer-une-entreprise-en-2026` : à vérifier
- `ecommerce/25` (logo) ↔ `/post/creer-un-logo-canva-3-minutes` : angle différent
