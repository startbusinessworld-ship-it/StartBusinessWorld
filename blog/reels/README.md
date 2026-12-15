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
