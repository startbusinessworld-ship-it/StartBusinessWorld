-- 48 articles de blog des Reels (généré par blog/reels/build-sql.js)
-- Statut : published. Ré-exécutable : les slugs déjà présents sont ignorés.
begin;

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Compte perso bloqué : pourquoi encaisser ton business sur ton compte perso est une très mauvaise idée$sbw$, $sbw$Stripe qui refuse, banque qui bloque tout, contrôle fiscal sur 3 ans. Ce qui arrive vraiment quand tu vends sans société, et comment l'éviter simplement.$sbw$, $sbw$compte-perso-bloque-pourquoi-encaisser-ton-business-sur-ton-compte-perso-est-une-tres-mauvaise-idee$sbw$, $sbw$Création de société$sbw$,
$sbw$Tu vends sur Snapchat, sur Vinted, sur Leboncoin ou en direct, et l'argent arrive sur ton compte perso. Au début, ça passe. Personne ne dit rien. Puis un matin, ta carte est refusée à la caisse.

Ce scénario, on le voit tout le temps. Et dans 100 % des cas, il commence par la même phrase : « Je commence petit, je créerai une société plus tard. »

## Pourquoi la banque bloque ton compte perso

Un compte personnel est fait pour ton salaire, tes courses, ton loyer. Quand la banque voit arriver des dizaines de virements qui ressemblent à du commerce, elle a l'obligation de se poser des questions (lutte contre le blanchiment, activité non déclarée).

Résultat classique :

- Ton compte est **gelé** le temps qu'elle comprenne d'où vient l'argent.
- Tu n'as plus accès à ton argent, **y compris pour tes dépenses du quotidien**.
- Dans certains cas, la banque **clôture purement et simplement** le compte.

> Un compte bloqué, ce n'est pas juste un business à l'arrêt. C'est ta vie perso à l'arrêt.

## L'erreur qui aggrave tout : passer par le compte d'un proche

Quand le compte est bloqué, beaucoup font passer les paiements par le compte d'un frère, d'un ami, d'un parent. C'est la pire idée possible. Son compte va être scruté à son tour, et tu crées un stress énorme autour de toi pour un problème qui n'aurait jamais dû exister.

## Sans société, les vrais outils te ferment la porte

Même avant le blocage, tu es limité :

- **Stripe, PayPal Pro et les vrais outils de paiement** demandent un numéro d'entreprise. Sans eux, pas de boutique en ligne sérieuse.
- **Les fournisseurs, grossistes et partenaires B2B** veulent un SIRET avant de travailler avec toi.
- **Une plateforme comme Shopify** fonctionne bien mieux avec une entreprise derrière (paiements, factures, TVA).

## Le vrai risque : l'administration remonte sur 3 ans

L'administration fiscale peut examiner tes relevés bancaires sur les **trois dernières années**. Tout virement qu'elle ne peut pas expliquer est considéré comme un revenu non déclaré. Elle calcule l'impôt dessus, ajoute des pénalités et te réclame tout d'un coup.

Et ce n'est pas théorique : les banques et les plateformes (Vinted, Leboncoin, Airbnb…) transmettent automatiquement des informations à l'administration. Tout est tracé.

## La solution : une entreprise, et un compte pro

Créer une entreprise, ce n'est pas réservé aux grosses boîtes. C'est simplement dire à l'État : « Je fais du commerce, je suis officiel. »

Avec une société et un compte pro :

- Tu encaisses **proprement**, sans risque de blocage.
- Ton argent perso et ton argent pro sont **séparés** : un problème dans le business ne touche pas ta vie perso (c'est la responsabilité limitée).
- Au démarrage, si tu réinvestis, tu paies **peu ou pas d'impôt**, parce que tes dépenses pro se déduisent.

## Par où commencer ?

- 1. Choisis ton statut (on t'explique tout dans l'article sur les statuts juridiques).
- 2. Crée ta structure en ligne, ça prend quelques jours.
- 3. Ouvre un compte pro (une néo-banque suffit au début).
- 4. À partir de là, **chaque euro du business passe par le compte pro**. Jamais par le perso.

[OUTIL:LegalPlace — Créer sa société|SASU EURL SAS. Code SBW15 pour -15%|https://c3po.link/QP9duxvAkg|https://www.legalplace.fr/favicon.ico]

## Ce qu'il faut retenir

- Encaisser sur ton compte perso mène tôt ou tard au compte bloqué.
- Faire passer par un proche ne fait que déplacer le problème.
- Sans entreprise, Stripe, PayPal Pro et les fournisseurs sérieux te ferment la porte.
- L'administration peut remonter 3 ans en arrière sur tes relevés.
- Une société + un compte pro, c'est simple, rapide et ça te protège.

> T'as aimé cet article ? La formation complète **Création d'entreprise & Fiscalité** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '48 minutes', now()
where not exists (select 1 from articles where slug = $sbw$compte-perso-bloque-pourquoi-encaisser-ton-business-sur-ton-compte-perso-est-une-tres-mauvaise-idee$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Quel statut juridique choisir en 2026 ? Micro, SASU, EURL, SAS, SARL expliqués simplement$sbw$, $sbw$Micro-entreprise, EI, SASU, EURL, SAS, SARL, SCI : à quoi sert chaque statut et lequel choisir selon ta situation, sans jargon.$sbw$, $sbw$quel-statut-juridique-choisir-en-2026-micro-sasu-eurl-sas-sarl-expliques-simplement$sbw$, $sbw$Création de société$sbw$,
$sbw$Quand tu commences à te renseigner, tu tombes sur une avalanche de sigles : micro-entreprise, EI, SASU, EURL, SAS, SARL, SCI, SA… C'est facile de se perdre. Voici chaque statut en deux phrases, puis la règle simple pour choisir.

## Les statuts quand tu es seul

### La micro-entreprise

Le plus simple. Tu paies un **pourcentage fixe de ce que tu encaisses** (environ 12 % pour la vente de marchandises). Si tu ne gagnes rien, tu ne paies rien, et il n'y a pas de bilan. Le revers : **tu ne peux rien déduire**, et ton chiffre d'affaires est plafonné (203 100 € pour la vente, 83 600 € pour les services en 2026).

### L'entreprise individuelle (EI)

Toi tout seul, sans capital. Tu peux dépasser les plafonds de la micro et **déduire tes dépenses**. Depuis 2022, ton patrimoine personnel est protégé automatiquement. C'est mieux que la micro, mais moins souple qu'une société.

### La SASU

Une vraie société, avec toi comme seul associé. Si tu ne te verses pas de salaire au départ, tu ne paies **ni charges sociales ni cotisations minimales**. Quand la société fait des bénéfices, tu peux te verser des dividendes. C'est le statut qu'on recommande le plus souvent pour lancer un business seul.

### L'EURL

L'autre société pour une seule personne. Tu es gérant « travailleur non salarié » : les charges sur ta rémunération sont plus légères (environ 40 à 45 %), mais tu paies des **cotisations minimales même si tu ne gagnes rien**. Intéressante si tu veux te rémunérer vite.

## Les statuts à plusieurs

- **SAS** : la SASU à plusieurs. Très flexible, préférée des investisseurs.
- **SARL** : la forme la plus répandue en France. Plus encadrée, solide pour une activité classique.
- **SCI** : uniquement pour l'immobilier (acheter, louer, transmettre un patrimoine).

## Ceux qui ne sont pas faits pour démarrer

- **SA** : minimum 37 000 € de capital, pensée pour les grandes entreprises et la bourse.
- **Association loi 1901** : pas de but lucratif, elle ne peut pas distribuer de bénéfices. Pour faire du business, ce n'est pas la bonne structure.

## La règle simple pour choisir

- Tu veux **tester une idée** ou faire un complément de revenus : micro-entreprise.
- Tu lances **un vrai business seul** : SASU.
- Tu veux **te rémunérer tout de suite** et tu es sûr de ton activité : EURL.
- Vous êtes **plusieurs** et voulez de la flexibilité : SAS.
- Vous êtes plusieurs sur une activité classique : SARL.
- C'est de **l'immobilier** : SCI.

> Le bon statut, ce n'est pas le plus « simple ». C'est celui qui colle à ce que tu veux construire dans 2 ans.

[OUTIL:LegalPlace — Créer sa société|SASU EURL SAS. Code SBW15 pour -15%|https://c3po.link/QP9duxvAkg|https://www.legalplace.fr/favicon.ico]

## Ce qu'il faut retenir

- La micro-entreprise est simple mais tu ne peux rien déduire.
- La SASU est le meilleur choix pour lancer un vrai business seul.
- L'EURL convient si tu veux te payer rapidement.
- À plusieurs : SAS (flexible) ou SARL (classique).

> T'as aimé cet article ? La formation complète **Création d'entreprise & Fiscalité** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '47 minutes', now()
where not exists (select 1 from articles where slug = $sbw$quel-statut-juridique-choisir-en-2026-micro-sasu-eurl-sas-sarl-expliques-simplement$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Micro-entreprise : le piège dont personne ne te parle$sbw$, $sbw$Tout le monde te conseille de commencer en micro. Gratuit, simple… mais tu paies sur ton chiffre d'affaires, pas sur ton bénéfice. Le calcul qui change tout.$sbw$, $sbw$micro-entreprise-le-piege-dont-personne-ne-te-parle$sbw$, $sbw$Création de société$sbw$,
$sbw$« Commence en micro-entreprise, c'est simple. » Ta famille te le dit, tes potes te le disent, parfois même des comptables. Et c'est vrai que c'est simple. Mais pour quelqu'un qui veut construire un vrai business, surtout en e-commerce, c'est souvent un piège.

## Ce qui est vraiment bien dans la micro

Soyons honnêtes, il y a de vrais avantages :

- **Gratuit et rapide** : création en ligne sur le site de l'URSSAF en quelques minutes.
- **Simple à gérer** : tu déclares ce que tu as encaissé chaque mois ou trimestre, le site calcule.
- **Zéro risque** : si tu ne gagnes rien, tu ne paies rien. Et ça se cumule avec un emploi salarié.
- **L'ACRE** peut réduire tes charges la première année.

## Le vrai problème : tu ne peux rien déduire

En micro-entreprise, tes charges sociales sont calculées sur ton **chiffre d'affaires**, pas sur ton bénéfice. Les dépenses que tu fais pour travailler ne comptent pas.

Exemple concret, très classique en e-commerce :

- Tu fais **3 000 €** de ventes ce mois-ci.
- Pour ça, tu as acheté **1 500 €** de marchandises.
- Ton vrai bénéfice : **1 500 €**.

En micro, tu paies environ 12 % sur les 3 000 €, soit **360 €**. En SASU, tu paies l'impôt sur les sociétés à 15 % sur le bénéfice réel de 1 500 €, soit **225 €**.

> Plus tes marges sont faibles, plus la micro te coûte cher. Et au démarrage, les marges sont presque toujours faibles.

Sur une année avec des volumes plus importants, l'écart se chiffre en milliers d'euros.

## Les autres limites

- **Plafonds de chiffre d'affaires** : 203 100 € par an pour la vente de marchandises, 83 600 € pour les services (seuils 2026).
- **Crédibilité limitée** : certains fournisseurs, grossistes et partenaires B2B préfèrent travailler avec une société.
- **Le mindset « je teste »** : quand tu te dis que tu testes, tu te laisses une porte de sortie. À la première difficulté, tu la prends.

## Alors, micro ou pas micro ?

La micro-entreprise est un bon choix si :

- tu es salarié et tu veux un complément de revenus ;
- tu vends surtout du service, avec très peu de dépenses ;
- tu veux vraiment juste tester une idée sur quelques semaines.

Dès que tu achètes du stock, que tu fais de la pub ou que tu veux construire une marque, une société (SASU ou EURL) est presque toujours plus rentable.

[OUTIL:LegalPlace — Créer sa société|SASU EURL SAS. Code SBW15 pour -15%|https://c3po.link/QP9duxvAkg|https://www.legalplace.fr/favicon.ico]

## Ce qu'il faut retenir

- La micro est gratuite, simple et sans risque au démarrage.
- Mais tu paies sur ton chiffre d'affaires, pas sur ton bénéfice.
- Avec des achats de stock ou de pub, une société te fait économiser.
- Plafonds 2026 : 203 100 € (vente) et 83 600 € (services).

> T'as aimé cet article ? La formation complète **Création d'entreprise & Fiscalité** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '46 minutes', now()
where not exists (select 1 from articles where slug = $sbw$micro-entreprise-le-piege-dont-personne-ne-te-parle$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$SASU ou EURL : laquelle choisir quand tu te lances seul ?$sbw$, $sbw$Deux sociétés pour une seule personne, deux logiques opposées. La question clé qui te permet de choisir en 30 secondes.$sbw$, $sbw$sasu-ou-eurl-laquelle-choisir-quand-tu-te-lances-seul$sbw$, $sbw$Création de société$sbw$,
$sbw$Tu te lances seul et tu veux une vraie société. Tu as le choix entre deux structures : la **SASU** et l'**EURL**. Sur le papier, elles se ressemblent. En pratique, elles fonctionnent de façon opposée sur un point : comment tu es payé, et ce que ça te coûte quand tu ne gagnes rien.

## La SASU : zéro salaire, zéro charges

En SASU, tu es **président** et tu as le statut d'**assimilé salarié**.

- Si tu te verses un salaire, tu as des fiches de paie et des charges lourdes (de l'ordre de 75 à 80 % du net).
- Si tu **ne te verses pas de salaire**, tu ne paies **aucune charge sociale**. Zéro.
- Ta société étant une personne distincte de toi, tant que tu ne te rémunères pas, tu n'as pas de revenu d'activité personnel. Selon ta situation, certaines aides (comme le maintien d'allocations chômage) peuvent continuer : vérifie toujours avec l'organisme concerné.
- Quand la société fait des bénéfices, tu peux te verser des **dividendes**, sans cotisations sociales, au prélèvement forfaitaire unique de **31,4 %** en 2026.

## L'EURL : des charges plus légères, mais un minimum à payer

En EURL, tu es **gérant** et tu as le statut de **travailleur non salarié** (TNS).

- Pas de fiche de paie, une rémunération de gérant.
- Les charges sur ta rémunération sont **plus légères** : environ 40 à 45 %.
- Mais tu paies des **cotisations minimales même avec zéro chiffre d'affaires** (environ 1 000 à 1 200 € par an).

## La comparaison décisive

- **Tu démarres sans certitude sur tes revenus** : SASU. Si tu gagnes zéro, tu paies zéro.
- **Tu veux te verser un revenu régulier rapidement** et ton activité est déjà solide : EURL, car chaque euro de rémunération te coûte moins cher.

## La stratégie gagnante en SASU

Quand ta SASU devient rentable :

- 1. Elle paie l'impôt sur les sociétés : **15 % sur les 42 500 premiers euros** de bénéfice, 25 % au-delà.
- 2. Tu te verses le reste en **dividendes**, taxés au PFU (31,4 % en 2026).
- 3. Tu peux aussi combiner un **petit salaire** et des dividendes. Ton comptable t'aide à trouver le bon mix.

> Il n'y a pas de mauvais statut. Il y a un statut adapté à ta situation de départ.

[OUTIL:LegalPlace — Créer sa société|SASU EURL SAS. Code SBW15 pour -15%|https://c3po.link/QP9duxvAkg|https://www.legalplace.fr/favicon.ico]

## Ce qu'il faut retenir

- SASU : assimilé salarié, zéro charges si zéro salaire.
- EURL : TNS, charges plus légères mais cotisations minimales.
- Démarrage incertain : SASU. Revenus rapides et sûrs : EURL.
- En SASU, la combinaison IS + dividendes est souvent la plus efficace.

> T'as aimé cet article ? La formation complète **Création d'entreprise & Fiscalité** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '45 minutes', now()
where not exists (select 1 from articles where slug = $sbw$sasu-ou-eurl-laquelle-choisir-quand-tu-te-lances-seul$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$S'associer sans risque : SAS, SARL et le pacte d'associés$sbw$, $sbw$Se lancer à plusieurs, c'est puissant. Mais sans pacte d'associés, la moindre dispute peut tuer la boîte. Ce qu'il faut écrire avant de commencer.$sbw$, $sbw$s-associer-sans-risque-sas-sarl-et-le-pacte-d-associes$sbw$, $sbw$Création de société$sbw$,
$sbw$Au début, tout va bien. Vous êtes motivés, vous vous faites confiance, vous avez la même vision. Puis un jour, l'un veut accélérer, l'autre veut ralentir. L'un veut partir. Et là, tout se joue sur un document que 90 % des associés n'ont jamais signé : le **pacte d'associés**.

## SAS ou SARL : quelle structure à plusieurs ?

### La SAS

C'est la SASU à plusieurs : minimum deux associés.

- **Très flexible** : vous organisez le pouvoir comme vous voulez dans les statuts.
- **Préférée des investisseurs** si vous comptez lever des fonds.
- Les dirigeants sont assimilés salariés. Les dividendes sont soumis au PFU (31,4 % en 2026), sans cotisations sociales.

### La SARL

La forme de société la plus répandue en France.

- Plus **encadrée** par la loi, donc plus rigide, mais très solide.
- Le **gérant majoritaire** (plus de 50 % des parts) est travailleur non salarié : charges plus légères sur sa rémunération (environ 40 à 45 %).
- Le gérant minoritaire ou égalitaire est assimilé salarié.

**En résumé** : SAS si vous voulez de la souplesse et peut-être des investisseurs, SARL si le gérant veut se rémunérer avec moins de charges sur une activité classique.

## Le pacte d'associés : le document le plus important

Les statuts sont publics et obligatoires. Le pacte d'associés est **privé** et facultatif. C'est lui qui règle tout ce qui fâche, **avant** que ça fâche.

### Ce que le pacte doit prévoir

- **La répartition des parts** et comment elle peut évoluer, l'entrée de nouveaux associés.
- **La prise de décision** : ce qui se décide à l'unanimité, à la majorité, et une **clause anti-blocage** si vous êtes à 50/50.
- **La sortie d'un associé** : comment il vend ses parts, à quel prix, et le **droit de préemption** (les autres rachètent en priorité).
- **La non-concurrence** : celui qui part peut-il monter une boîte concurrente ?
- **Le décès ou l'incapacité** d'un associé : que deviennent ses parts ?

## La règle d'or : jamais sans pacte

Peu importe que ce soit ton meilleur ami, ton frère ou ta cousine.

> Le pacte d'associés, ce n'est pas un manque de confiance. C'est une assurance. Tu espères ne jamais t'en servir, mais le jour où tu en as besoin, tu es content de l'avoir.

Les conflits entre associés arrivent, même entre gens qui s'aiment. Sans pacte, quand ça part en vrille, vous n'avez rien pour trancher, et c'est souvent la société qui en meurt.

[OUTIL:LegalPlace — Créer sa société|SASU EURL SAS. Code SBW15 pour -15%|https://c3po.link/QP9duxvAkg|https://www.legalplace.fr/favicon.ico]

## Ce qu'il faut retenir

- SAS : flexible, idéale si vous visez des investisseurs.
- SARL : solide, avantageuse pour un gérant majoritaire qui se rémunère.
- Le pacte d'associés règle décisions, sortie, non-concurrence et décès.
- On l'écrit au début, quand tout va bien. Jamais après.

> T'as aimé cet article ? La formation complète **Création d'entreprise & Fiscalité** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '44 minutes', now()
where not exists (select 1 from articles where slug = $sbw$s-associer-sans-risque-sas-sarl-et-le-pacte-d-associes$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Domiciliation : pourquoi ne jamais mettre ton adresse perso sur ta société$sbw$, $sbw$Ton adresse devient publique, ton bail peut l'interdire et ça fait amateur. La domiciliation commerciale règle tout pour quelques euros par mois.$sbw$, $sbw$domiciliation-pourquoi-ne-jamais-mettre-ton-adresse-perso-sur-ta-societe$sbw$, $sbw$Création de société$sbw$,
$sbw$Quand tu crées ta société, on te demande une adresse de siège social. Le réflexe : mettre ton adresse perso. C'est gratuit, c'est simple. Et c'est une erreur que beaucoup regrettent.

## 3 raisons de ne pas utiliser ton adresse perso

### 1. Ton adresse devient publique

Les informations de ta société (dont l'adresse du siège) sont **publiques**. N'importe qui peut les retrouver en ligne en tapant le nom de ta société. Si c'est ton adresse perso, clients mécontents, concurrents, inconnus : tout le monde sait où tu habites.

### 2. Ton bail peut l'interdire

Beaucoup de contrats de location et de règlements de copropriété **interdisent une activité commerciale** dans le logement. Ton propriétaire peut te le reprocher, voire en faire un motif de conflit.

### 3. Ce n'est pas professionnel

Une facture avec l'adresse d'un appartement inspire moins confiance qu'une adresse dans un quartier d'affaires. Pour des fournisseurs ou des clients pro, ça compte.

## La solution : la domiciliation commerciale

C'est un **abonnement mensuel** qui te donne une adresse professionnelle officielle pour ta société.

- Ton **courrier est reçu et scanné**, puis transmis par email.
- Tu travailles **d'où tu veux** : chez toi, dans un café, à l'étranger.
- Tu choisis ta ville : Paris, Lyon, Bordeaux, Marseille…
- Comptez **à partir de 20 à 30 € par mois**, et c'est une **charge déductible** pour ta société.

## Le plus simple : tout faire en même temps

Certaines plateformes de création d'entreprise te proposent de choisir ta domiciliation **pendant la création** de la société. L'adresse est activée en même temps, tu n'as pas à chercher un prestataire séparé.

[OUTIL:LegalPlace — Créer sa société|SASU EURL SAS. Code SBW15 pour -15%|https://c3po.link/QP9duxvAkg|https://www.legalplace.fr/favicon.ico]

## Et si tu vis à l'étranger ?

La domiciliation, c'est aussi ce qui permet de garder une société française avec une adresse officielle en France, même si toi tu vis ailleurs. Attention : ta société et ta résidence fiscale perso sont deux sujets différents (on en parle dans l'article sur la gestion depuis l'étranger).

## Ce qu'il faut retenir

- Ton adresse de siège est publique : ne mets pas ton domicile.
- Ton bail peut interdire une activité commerciale chez toi.
- La domiciliation coûte quelques dizaines d'euros par mois et c'est déductible.
- Tu reçois ton courrier par email et tu travailles d'où tu veux.

> T'as aimé cet article ? La formation complète **Création d'entreprise & Fiscalité** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '43 minutes', now()
where not exists (select 1 from articles where slug = $sbw$domiciliation-pourquoi-ne-jamais-mettre-ton-adresse-perso-sur-ta-societe$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Compte pro : obligatoire pour ta société, et comment bien le choisir$sbw$, $sbw$Mélanger argent perso et argent pro, c'est interdit pour une société et dangereux pour tout le monde. Banque classique ou néo-banque : le comparatif.$sbw$, $sbw$compte-pro-obligatoire-pour-ta-societe-et-comment-bien-le-choisir$sbw$, $sbw$Création de société$sbw$,
$sbw$Ta société est une **personne morale** : elle a sa propre existence, ses propres dettes, ses propres revenus. Elle doit donc avoir **son propre compte bancaire**. Ce n'est pas une option.

## Obligatoire pour une société, recommandé pour une micro

- **Société (SASU, EURL, SAS, SARL)** : un compte au nom de la société est indispensable. Utiliser l'argent de la société pour toi sans cadre (salaire, dividendes, remboursement de frais) peut être qualifié d'**abus de biens sociaux**.
- **Micro-entreprise** : un compte dédié à l'activité est obligatoire dès que tu dépasses 10 000 € de chiffre d'affaires deux années de suite. En pratique, ouvre-le dès le début.

## Pourquoi c'est indispensable au-delà de la loi

- **Séparation perso / pro** : tout ce qui entre et sort du business passe par le compte pro. Si la société a un problème, ton compte perso reste protégé.
- **Crédibilité** : fournisseurs, clients pro et plateformes de paiement attendent un compte au nom de l'entreprise.
- **Comptabilité simplifiée** : ton comptable récupère directement les relevés. Rien n'est mélangé, tu gagnes du temps et tu paies moins d'honoraires.

## Banque traditionnelle ou néo-banque ?

### Banque traditionnelle

Agences physiques, conseiller dédié, accès plus simple au crédit. Mais c'est plus cher (souvent **30 à 60 € par mois**) et l'ouverture peut prendre plusieurs semaines.

### Néo-banque pro

Qonto, Shine, Revolut Business, Blank… Tout se fait en ligne, l'ouverture prend **24 à 48 heures** et l'abonnement démarre autour de **9 à 15 € par mois**. Pour un entrepreneur qui se lance, c'est souvent le meilleur choix.

## Le capital social

Pour créer une société, tu déposes un **capital social** sur le compte pro. Le minimum légal est de **1 €**, mais on recommande **500 à 1 000 €** : ça rassure les partenaires et ça donne un peu de trésorerie de départ.

## La règle d'or

Chaque dépense pro passe par le compte pro. Chaque dépense perso passe par le compte perso. **Jamais de mélange**, même « juste pour une fois ».

## Ce qu'il faut retenir

- Une société doit avoir son propre compte bancaire.
- Le compte pro protège ton patrimoine et simplifie ta compta.
- Les néo-banques (9 à 15 €/mois, ouverture en 48 h) sont parfaites pour démarrer.
- Capital social : 1 € minimum, 500 à 1 000 € recommandés.

> T'as aimé cet article ? La formation complète **Création d'entreprise & Fiscalité** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '42 minutes', now()
where not exists (select 1 from articles where slug = $sbw$compte-pro-obligatoire-pour-ta-societe-et-comment-bien-le-choisir$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Salaire ou dividendes : comment te payer intelligemment avec ta société$sbw$, $sbw$Ta société gagne de l'argent. Comment le mettre dans ta poche en perdant le moins possible ? Le calcul complet sur 50 000 € de bénéfice.$sbw$, $sbw$salaire-ou-dividendes-comment-te-payer-intelligemment-avec-ta-societe$sbw$, $sbw$Fiscalité$sbw$,
$sbw$Ta société commence à gagner de l'argent. Bonne nouvelle. Maintenant, la vraie question : **comment tu le sors pour toi**, en payant le moins possible ? Deux leviers : le salaire et les dividendes.

## Option 1 : le salaire

Tu te verses une rémunération chaque mois (en SASU, avec des fiches de paie).

- **Régulier** : tu sais exactement ce que tu touches.
- **Déductible** : le salaire réduit le bénéfice de la société, donc son impôt.
- **Protection sociale** : tu cotises pour la retraite, la santé.
- **Mais cher** : en SASU, pour te verser environ 2 000 € nets, la société débourse autour de 3 500 €.

## Option 2 : les dividendes

Les dividendes, c'est la distribution des **bénéfices** de la société à ses associés.

- **Condition** : la société doit avoir fait un bénéfice (après impôt sur les sociétés).
- **Fiscalité** : prélèvement forfaitaire unique (PFU) de **31,4 %** en 2026 (12,8 % d'impôt sur le revenu + 18,6 % de prélèvements sociaux).
- **Pas de charges patronales** en SAS/SASU.
- Un **acompte sur dividendes** est possible en cours d'année si les comptes le justifient.

## Le calcul sur 50 000 € de bénéfice en SASU

- Bénéfice avant impôt : **50 000 €**
- Impôt sur les sociétés : 15 % sur 42 500 € + 25 % sur 7 500 € = **8 250 €**
- Bénéfice après IS : **41 750 €**
- PFU 31,4 % sur les dividendes distribués : **13 109,50 €**
- **Net dans ta poche : environ 28 640 €**

Avec le même budget en salaire, tu toucherais nettement moins à cause des charges sociales (mais tu cotiserais pour ta retraite).

## La combinaison la plus utilisée : petit salaire + dividendes

- Un **petit salaire** pour couvrir le quotidien et valider des droits sociaux.
- Des **dividendes** pour sortir le reste quand la société est bénéficiaire.

> Et au tout début ? Ne te verse rien. Réinvestis. Fais grandir ta boîte d'abord.

Le bon mix dépend de ta situation (foyer fiscal, besoins de revenus, retraite) : c'est typiquement le genre d'arbitrage où un bon comptable te fait gagner bien plus que ses honoraires.

## Ce qu'il faut retenir

- Salaire : régulier et déductible, mais lourdement chargé en SASU.
- Dividendes : seulement s'il y a un bénéfice, taxés à 31,4 % en 2026.
- Stratégie fréquente : petit salaire + dividendes.
- Au démarrage : réinvestis avant de te payer.

> T'as aimé cet article ? La formation complète **Création d'entreprise & Fiscalité** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '41 minutes', now()
where not exists (select 1 from articles where slug = $sbw$salaire-ou-dividendes-comment-te-payer-intelligemment-avec-ta-societe$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$L'impôt sur les sociétés (IS) expliqué simplement : taux 2026, calcul et acomptes$sbw$, $sbw$L'IS se calcule sur ton bénéfice, pas sur ce que tu encaisses. 15 % jusqu'à 42 500 €, 25 % au-delà : comment ça marche et comment payer moins, légalement.$sbw$, $sbw$l-impot-sur-les-societes-is-explique-simplement-taux-2026-calcul-et-acomptes$sbw$, $sbw$Fiscalité$sbw$,
$sbw$L'impôt sur les sociétés fait peur. Pourtant, il repose sur une idée très simple, et quand tu la comprends, tu vois tout de suite comment payer moins, légalement.

## L'IS se calcule sur le bénéfice, pas sur le chiffre d'affaires

C'est LA différence avec la micro-entreprise.

Exemple : ta société encaisse **100 000 €** sur l'année. Elle a dépensé **70 000 €** (stock, pub, logiciels, comptable…). Il reste **30 000 €** de bénéfice. L'IS s'applique **uniquement sur ces 30 000 €**.

> Chaque dépense professionnelle réelle diminue ton bénéfice, donc ton impôt. C'est pour ça que les charges déductibles sont si importantes.

## Les deux taux d'IS en 2026

- **Taux réduit de 15 %** sur les **42 500 premiers euros** de bénéfice.
- **Taux normal de 25 %** sur tout ce qui dépasse.

Pour avoir droit au taux réduit, ta société doit cumuler trois conditions :

- un chiffre d'affaires hors taxes inférieur à **10 millions d'euros** ;
- un **capital entièrement libéré** ;
- être détenue à **75 % au moins par des personnes physiques** (directement ou via une société elle-même détenue ainsi).

Une SASU ou une EURL classique, créée par toi, coche ces cases.

## Exemple sur 60 000 € de bénéfice

- 15 % sur les 42 500 premiers euros : **6 375 €**
- 25 % sur les 17 500 € restants : **4 375 €**
- **IS total : 10 750 €**
- Bénéfice restant dans la société : **49 250 €**

## Les acomptes : l'IS ne se paie pas en une fois

À partir de la deuxième année (et si l'IS dépasse 3 000 €), tu paies l'IS en **quatre acomptes** : le 15 mars, le 15 juin, le 15 septembre et le 15 décembre. En fin d'exercice, tu régularises avec le solde.

**Le réflexe à prendre** : dès qu'un bénéfice rentre, mets **15 à 20 % de côté** sur un sous-compte. Comme ça, l'acompte n'est jamais une mauvaise surprise.

## Au démarrage, l'IS est souvent faible ou nul

Si tu réinvestis tout dans ta boîte (stock, pub, outils), ton bénéfice est faible, donc ton IS aussi. C'est l'un des grands avantages d'une vraie société par rapport à la micro-entreprise.

## Ce qu'il faut retenir

- L'IS porte sur le bénéfice, pas sur le chiffre d'affaires.
- 15 % jusqu'à 42 500 €, 25 % au-delà (2026).
- Plus de charges déductibles réelles = moins d'IS.
- Acomptes trimestriels : garde 15 à 20 % de tes bénéfices de côté.

> T'as aimé cet article ? La formation complète **Création d'entreprise & Fiscalité** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '40 minutes', now()
where not exists (select 1 from articles where slug = $sbw$l-impot-sur-les-societes-is-explique-simplement-taux-2026-calcul-et-acomptes$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$La TVA expliquée simplement : collecte, récupération et franchise en base (2026)$sbw$, $sbw$La TVA, ce n'est pas ton argent. Comment elle fonctionne, quand tu peux en être dispensé, et la règle d'or pour ne jamais te faire piéger.$sbw$, $sbw$la-tva-expliquee-simplement-collecte-recuperation-et-franchise-en-base-2026$sbw$, $sbw$Fiscalité$sbw$,
$sbw$La TVA fait peur à beaucoup d'entrepreneurs. Pourtant, en cinq minutes, tu peux comprendre comment elle marche, et surtout comment éviter le piège qui a coulé pas mal de petites boîtes.

## La TVA n'est pas ton argent

TVA = taxe sur la valeur ajoutée. En France, le taux normal est de **20 %**.

Tu vends un produit **120 € TTC** :

- **100 €** sont pour toi (le prix hors taxes) ;
- **20 €** sont la TVA, qui appartient **à l'État**.

Tu n'es qu'un **intermédiaire** : tu collectes la TVA pour le compte de l'État, puis tu la lui reverses.

## Tu ne reverses que la différence

Bonne nouvelle : la TVA que **toi** tu paies sur tes achats pro (stock, matériel, logiciels…) est **récupérable**.

- TVA collectée sur tes ventes : **200 €**
- TVA payée sur tes achats : **100 €**
- TVA à reverser : **100 €**

Et si tu as payé plus de TVA que tu n'en as collecté (gros investissement au démarrage), tu as un **crédit de TVA** que l'État peut te rembourser.

## La franchise en base : pas de TVA en dessous d'un seuil

En 2026, si ton chiffre d'affaires reste sous ces seuils, tu peux être en **franchise en base de TVA** :

- **85 000 €** par an pour la vente de marchandises ;
- **37 500 €** par an pour les prestations de services.

En franchise, tu ne factures pas de TVA, tu n'en reverses pas, et tu indiques sur tes factures : « TVA non applicable, art. 293 B du CGI ». En contrepartie, tu ne récupères pas la TVA sur tes achats.

## Franchise ou TVA réelle ?

- **Franchise** : prix plus compétitifs face à des particuliers, aucune déclaration de TVA. Idéal si tu as peu d'achats au départ.
- **TVA réelle** (sur option) : tu récupères la TVA sur tes achats. Intéressant si tu investis beaucoup au démarrage ou si tes clients sont des professionnels.

## La règle d'or : ne jamais dépenser la TVA collectée

Quand tu encaisses 1 200 € TTC, **200 € appartiennent à l'État**. Si tu les dépenses, le jour de la déclaration, tu dois les sortir de ta poche.

> Astuce : ouvre un **sous-compte dédié TVA** et mets automatiquement 20 % de chaque vente de côté. Beaucoup de néo-banques pro le font en un clic.

## Ce qu'il faut retenir

- La TVA collectée appartient à l'État : tu n'es qu'intermédiaire.
- Tu reverses la différence entre TVA collectée et TVA payée.
- Franchise en base 2026 : 85 000 € (vente) et 37 500 € (services).
- Mets la TVA de côté à chaque vente, sans exception.

> T'as aimé cet article ? La formation complète **Création d'entreprise & Fiscalité** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '39 minutes', now()
where not exists (select 1 from articles where slug = $sbw$la-tva-expliquee-simplement-collecte-recuperation-et-franchise-en-base-2026$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Charges déductibles : tout ce que ta société peut déduire (et ce qu'elle ne peut pas)$sbw$, $sbw$Ordinateur, téléphone, logiciels, pub, déplacements, formation : la liste des dépenses qui réduisent tes impôts, et les deux règles à ne jamais oublier.$sbw$, $sbw$charges-deductibles-tout-ce-que-ta-societe-peut-deduire-et-ce-qu-elle-ne-peut-pas$sbw$, $sbw$Fiscalité$sbw$,
$sbw$Tu as probablement des centaines, voire des milliers d'euros de dépenses que tu pourrais passer en charges… et que tu ne passes pas. Voici ce que ta société peut déduire, et les limites à respecter.

## Comment une charge déductible réduit tes impôts

Une charge déductible, c'est une dépense professionnelle qui **se soustrait de ton bénéfice imposable**. Moins de bénéfice = moins d'impôt sur les sociétés.

Pour être déductible, une dépense doit être :

- **engagée dans l'intérêt de la société** ;
- **justifiée** par une facture ou un reçu ;
- **réelle** (pas inventée, pas gonflée).

> Garde toujours tes factures. Toujours. Une photo sur ton téléphone dès que tu reçois un reçu, c'est suffisant.

## Ce que tu peux déduire

### Matériel et outils

- **Matériel informatique** : ordinateur, écran, clavier, tablette, disque dur.
- **Téléphone et abonnement** : si usage mixte perso/pro, seulement la part pro.
- **Logiciels et abonnements** : Shopify, Canva Pro, Adobe, CRM, hébergement, nom de domaine, emailing.

### Déplacements et repas

- **Frais de déplacement** : train, avion, taxi, hôtel lors de déplacements pro.
- **Repas d'affaires** avec un client, un fournisseur, un partenaire. Note avec qui et pourquoi.

### Locaux

- **Domiciliation**, loyer de bureau ou coworking.
- Si tu travailles chez toi, une **quote-part** du loyer selon la surface réellement utilisée.

### Marketing et conseil

- **Publicité** : Meta Ads, TikTok Ads, Google Ads, influenceurs, création de contenu.
- **Honoraires** : comptable, avocat, conseil juridique.
- **Formations, livres pro, conférences** liés à ton activité.

## Les deux règles à ne jamais oublier

### 1. Déductible ne veut pas dire gratuit

Si ta société est imposée à 15 %, **1 000 € de charges = 150 € d'impôt en moins**. Tu as quand même dépensé 1 000 €. N'achète jamais quelque chose « parce que c'est déductible ».

### 2. Ne déduis jamais tes dépenses perso

Courses, vêtements perso, vacances, restos entre amis : ce n'est pas déductible. En cas de contrôle, ces dépenses sont réintégrées, avec des majorations qui peuvent aller de **40 % (manquement délibéré) à 80 %**.

## Ce qu'il faut retenir

- Une charge réelle, dans l'intérêt de la société et justifiée est déductible.
- Matériel, logiciels, pub, déplacements, comptable, formations : déductibles.
- Déductible ≠ gratuit : dépense intelligemment.
- Jamais de dépenses perso en charges pro.

> T'as aimé cet article ? La formation complète **Création d'entreprise & Fiscalité** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '38 minutes', now()
where not exists (select 1 from articles where slug = $sbw$charges-deductibles-tout-ce-que-ta-societe-peut-deduire-et-ce-qu-elle-ne-peut-pas$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Comptabilité et bilan : ce que tu dois vraiment comprendre en tant qu'entrepreneur$sbw$, $sbw$Le bilan, c'est la photo. Le compte de résultat, c'est le film. Les notions de base et les bonnes habitudes qui t'évitent 90 % des galères.$sbw$, $sbw$comptabilite-et-bilan-ce-que-tu-dois-vraiment-comprendre-en-tant-qu-entrepreneur$sbw$, $sbw$Fiscalité$sbw$,
$sbw$La comptabilité, ce n'est pas un truc de spécialiste réservé aux experts. C'est juste **l'histoire financière de ta société**. Tu n'as pas besoin de savoir la tenir toi-même, mais tu dois savoir la lire.

## Le bilan : la photo de ta société

Le bilan est une **photo** de ta société à un instant précis, en général à la fin de l'exercice.

- **L'actif** : ce que la société **possède** (argent en banque, stock, matériel, factures clients à encaisser).
- **Le passif** : ce que la société **doit** ou d'où viennent ses ressources (capital, dettes fournisseurs, emprunts, impôts à payer).

Règle de base : **l'actif est toujours égal au passif**. Tout ce que la société possède a été financé par quelque chose.

## Le compte de résultat : le film de l'année

Si le bilan est la photo, le compte de résultat est **le film**. Il montre :

- tous tes **revenus** de l'année ;
- toutes tes **dépenses** de l'année ;
- et le **résultat** : revenus − dépenses = bénéfice (ou perte).

C'est ce résultat qui détermine ton **impôt sur les sociétés**.

## Les bonnes habitudes à prendre dès maintenant

- **Garde toutes tes factures** : une photo sur ton téléphone dès réception, classée par mois dans un dossier numérique.
- **Utilise un outil de suivi** (Pennylane, Indy, Abby…) : tu vois en temps réel ce que la société a gagné et dépensé.
- **Ne mélange jamais perso et pro** : chaque dépense pro par le compte pro, chaque dépense perso par le compte perso.
- **Rapproche ton compte pro chaque semaine** : 10 minutes pour vérifier que chaque mouvement a son justificatif.

## Anticipe les échéances

Une société, ce sont des dates à ne pas rater :

- la **TVA** (mensuelle ou trimestrielle selon ton régime) ;
- les **acomptes d'IS** (15 mars, 15 juin, 15 septembre, 15 décembre) ;
- les **charges sociales** si tu te rémunères ;
- la **liasse fiscale** et le **dépôt des comptes annuels**.

> Mets ces dates dans ton agenda et garde toujours de la trésorerie de côté. Une échéance anticipée, c'est zéro stress.

## Ce qu'il faut retenir

- Bilan = photo : ce que la société possède et ce qu'elle doit.
- Compte de résultat = film : revenus − dépenses = bénéfice.
- Factures en photo, outil de suivi, jamais de mélange perso/pro.
- Les échéances fiscales se préparent, elles ne se subissent pas.

> T'as aimé cet article ? La formation complète **Création d'entreprise & Fiscalité** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '37 minutes', now()
where not exists (select 1 from articles where slug = $sbw$comptabilite-et-bilan-ce-que-tu-dois-vraiment-comprendre-en-tant-qu-entrepreneur$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$As-tu besoin d'un expert-comptable ? La réponse honnête$sbw$, $sbw$En micro-entreprise, non. En société, c'est une autre histoire. Combien ça coûte, ce que ça rapporte, et comment trouver le bon.$sbw$, $sbw$as-tu-besoin-d-un-expert-comptable-la-reponse-honnete$sbw$, $sbw$Fiscalité$sbw$,
$sbw$« Est-ce que j'ai vraiment besoin d'un comptable ? » C'est une des questions qu'on nous pose le plus. Voici la réponse honnête, pas celle que tu as envie d'entendre.

## Micro-entreprise : non

En micro-entreprise, tu déclares simplement ton chiffre d'affaires en ligne. Pas de bilan, pas de compte de résultat. Un tableur ou un outil gratuit suffit, et tu peux tout gérer seul.

## Société : fortement recommandé

Une société (SASU, EURL, SAS, SARL) doit produire chaque année des **comptes annuels** (bilan, compte de résultat, annexe) et une **liasse fiscale**, puis les déposer. La loi ne t'oblige pas à prendre un expert-comptable, mais en pratique, sans connaissances solides, c'est risqué de le faire seul.

## 3 raisons pour lesquelles un bon comptable vaut son prix

### Il te protège des erreurs

Une déclaration de TVA erronée, une charge mal enregistrée, une échéance ratée : ce sont des pénalités, voire un redressement. Un bon comptable te protège de tout ça.

### Il t'optimise

Combien te verser en salaire, en dividendes ? Quelles charges déduire ? Faut-il opter pour la TVA ? Ces conseils valent souvent **bien plus** que ses honoraires.

### Il libère ton temps

Chaque heure passée sur la compta est une heure pas passée à vendre. Fais ce que tu sais faire, délègue ce que tu ne maîtrises pas.

## Combien ça coûte ?

Pour une petite société, compte en général **80 à 200 € par mois**, soit environ **960 à 2 400 € par an**. Ça paraît beaucoup. Mais si ton comptable te fait économiser 2 000, 3 000 ou 5 000 € d'impôts grâce à une bonne organisation, le calcul est vite fait.

> Et ses honoraires sont une charge déductible de ta société.

## Comment trouver un bon comptable

- **Spécialisé dans ton secteur** : e-commerce, business en ligne, import-export. Tous ne maîtrisent pas ces activités (TVA intra-UE, marketplaces, Stripe…).
- **Recommandé par d'autres entrepreneurs** : demande dans les communautés business, les retours d'expérience valent de l'or.
- **Équipé d'outils en ligne** (Pennylane, Indy, Abby…) : tu accèdes à tes chiffres en temps réel, pas une fois par an.

Et surtout : prends-le **dès la création**, pas après les premières erreurs. Réparer coûte toujours plus cher que bien faire dès le départ.

## Ce qu'il faut retenir

- Micro-entreprise : tu peux gérer seul.
- Société : comptes annuels obligatoires, comptable fortement recommandé.
- 80 à 200 €/mois, déductibles, souvent rentabilisés par l'optimisation.
- Choisis-le spécialisé, recommandé et équipé d'outils modernes.

> T'as aimé cet article ? La formation complète **Création d'entreprise & Fiscalité** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '36 minutes', now()
where not exists (select 1 from articles where slug = $sbw$as-tu-besoin-d-un-expert-comptable-la-reponse-honnete$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Impôt sur le revenu 2026 : le barème par tranches et comment il s'articule avec ta société$sbw$, $sbw$L'IS, c'est pour ta boîte. L'IR, c'est pour toi. Comment fonctionne le barème progressif, et pourquoi l'argent laissé dans ta société n'y est pas soumis.$sbw$, $sbw$impot-sur-le-revenu-2026-le-bareme-par-tranches-et-comment-il-s-articule-avec-ta-societe$sbw$, $sbw$Fiscalité$sbw$,
$sbw$Quand tu as une société, il y a **deux impôts** à ne pas confondre :

- l'**impôt sur les sociétés (IS)**, payé par ta société sur son bénéfice ;
- l'**impôt sur le revenu (IR)**, payé par toi sur ce que tu touches personnellement.

Comprendre les deux change complètement ta façon de te rémunérer.

## Le barème progressif 2026

L'IR fonctionne **par tranches**. Le taux ne s'applique pas sur la totalité de tes revenus, mais tranche par tranche. Barème 2026 (revenus 2025, pour une part) :

- jusqu'à **11 600 €** : 0 %
- de 11 600 € à **29 579 €** : 11 %
- de 29 579 € à **84 577 €** : 30 %
- de 84 577 € à **181 917 €** : 41 %
- au-delà de 181 917 € : 45 %

> Erreur classique : croire qu'en passant dans la tranche à 30 %, tout ton revenu est taxé à 30 %. Non : seule la partie au-dessus du seuil l'est.

## Exemple sur 40 000 € de revenu imposable (1 part)

- 0 % sur les 11 600 premiers euros : **0 €**
- 11 % sur 17 979 € (de 11 600 à 29 579) : **1 978 €**
- 30 % sur 10 421 € (de 29 579 à 40 000) : **3 126 €**
- **IR total : environ 5 104 €**, soit un taux moyen d'environ 12,8 %.

(Calcul simplifié, hors décote, quotient familial et réductions d'impôt.)

## Comment l'IR s'articule avec ta société

- **Salaire** versé par ta société : il entre dans ton revenu imposable et suit le barème.
- **Dividendes** : soumis par défaut au **prélèvement forfaitaire unique de 31,4 %** (12,8 % d'IR + 18,6 % de prélèvements sociaux). Tu peux opter pour le barème progressif si c'est plus avantageux pour toi.
- **L'argent qui reste dans la société** : il n'est **pas soumis à l'IR**. Il a seulement supporté l'IS (15 % sur les 42 500 premiers euros).

## La conséquence stratégique

L'argent laissé dans ta société peut être **réinvesti** (stock, pub, recrutement) sans passer par l'IR. C'est pour ça qu'on conseille souvent de sortir uniquement ce dont tu as besoin pour vivre, et de laisser le reste travailler dans la société.

## Ce qu'il faut retenir

- IS pour la société, IR pour toi : deux impôts distincts.
- Barème 2026 : 0 / 11 / 30 / 41 / 45 %, tranche par tranche.
- Salaire = barème IR. Dividendes = PFU 31,4 % (ou barème sur option).
- L'argent laissé dans la société n'est pas soumis à l'IR.

> T'as aimé cet article ? La formation complète **Création d'entreprise & Fiscalité** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '35 minutes', now()
where not exists (select 1 from articles where slug = $sbw$impot-sur-le-revenu-2026-le-bareme-par-tranches-et-comment-il-s-articule-avec-ta-societe$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Gérer ta société depuis l'étranger : ce qui est possible, et les règles à connaître$sbw$, $sbw$Dubaï, Maroc, Portugal, Bali : vivre ailleurs avec une société française, c'est légal. Mais résidence fiscale, imposition de la société et de toi, ça ne se devine pas.$sbw$, $sbw$gerer-ta-societe-depuis-l-etranger-ce-qui-est-possible-et-les-regles-a-connaitre$sbw$, $sbw$Fiscalité$sbw$,
$sbw$Beaucoup d'entrepreneurs rêvent de gérer leur business depuis Dubaï, Marrakech ou Lisbonne. C'est possible et c'est légal. Mais il y a des règles précises, et les erreurs dans ce domaine se paient cher et longtemps.

## Ta société et toi, ce n'est pas pareil

C'est le point de départ. Il y a **deux fiscalités séparées** :

- **Ta société** paie son impôt (l'IS) là où elle est établie et dirigée.
- **Toi**, tu paies ton impôt sur le revenu là où tu es **résident fiscal**.

Ta SASU peut donc être domiciliée en France pendant que toi, tu vis ailleurs. Mais attention : si la société est en réalité **dirigée depuis l'étranger**, la question de son propre lieu d'imposition peut se poser. C'est un sujet à valider avec un spécialiste.

## Les 3 critères de la résidence fiscale française

Tu es considéré comme résident fiscal français si **au moins un** de ces critères est rempli :

- ton **foyer** ou ton lieu de séjour principal est en France (famille, logement principal) ;
- tu passes **plus de 183 jours** par an en France ;
- ton **activité professionnelle principale** est exercée en France ;
- (et un quatrième : le centre de tes **intérêts économiques** est en France.)

> Si tu pars mais que ta famille reste en France et que tu rentres souvent, tu restes résident fiscal français. Avoir un visa ailleurs ne suffit pas.

## Les destinations souvent citées

- **Dubaï (Émirats)** : pas d'impôt sur le revenu des personnes physiques. Mais pour couper ta résidence fiscale française, il faut vraiment y vivre.
- **Portugal** : l'ancien régime NHR a été fermé aux nouveaux arrivants ; un nouveau régime (IFICI) existe, réservé à certains profils et activités. À vérifier au cas par cas.
- **Maroc, Tunisie** : des conventions fiscales avec la France pour éviter la double imposition, une proximité culturelle appréciée des entrepreneurs francophones.

## La règle d'or avant de partir

Avant tout départ, fais valider ton projet par un **professionnel spécialisé en fiscalité internationale**, pas seulement par un comptable généraliste. Les risques d'une mauvaise structuration :

- un **redressement** sur plusieurs années ;
- une **double imposition** ;
- des **pénalités** importantes.

## Ce qu'il faut retenir

- Société et dirigeant ont deux fiscalités distinctes.
- Un seul critère (foyer, 183 jours, activité, intérêts économiques) suffit à rester résident français.
- Partir vraiment, ce n'est pas juste obtenir un visa.
- Fais valider ton projet par un spécialiste avant de partir.

> T'as aimé cet article ? La formation complète **Création d'entreprise & Fiscalité** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '34 minutes', now()
where not exists (select 1 from articles where slug = $sbw$gerer-ta-societe-depuis-l-etranger-ce-qui-est-possible-et-les-regles-a-connaitre$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Les 7 erreurs fiscales des débutants (et comment les éviter)$sbw$, $sbw$Mélanger perso et pro, perdre ses factures, oublier les échéances… Les 7 erreurs qu'on voit le plus chez les nouveaux entrepreneurs, et le réflexe pour chacune.$sbw$, $sbw$les-7-erreurs-fiscales-des-debutants-et-comment-les-eviter$sbw$, $sbw$Fiscalité$sbw$,
$sbw$La plupart des galères fiscales des débutants ne viennent pas d'une fraude ou d'un montage compliqué. Elles viennent de **mauvaises habitudes** prises dès le premier mois. Voici les 7 erreurs qu'on voit le plus, et le réflexe qui les évite.

## Erreur 1 : mélanger perso et pro

Dépenses pro payées avec la carte perso, virements clients sur le compte perso… Résultat : une compta illisible et des mouvements impossibles à justifier en cas de contrôle.

**Le réflexe** : un compte pro, et chaque euro du business passe par lui.

## Erreur 2 : ne pas garder ses factures

Tu achètes pour le business, tu jettes le ticket. En fin d'année, tu ne peux pas déduire la dépense et tu paies un impôt que tu aurais pu éviter.

**Le réflexe** : une photo de chaque facture dès réception, classée par mois.

## Erreur 3 : ne pas anticiper les échéances

TVA, acomptes d'IS, charges sociales : tout tombe à date fixe. Sans argent de côté, ce sont des pénalités et du stress.

**Le réflexe** : mettre **15 à 20 %** de chaque entrée d'argent de côté, et la TVA collectée à part.

## Erreur 4 : se verser trop de salaire trop tôt

Un gros salaire sur une boîte qui fait encore peu de chiffre, c'est une trésorerie vidée et plus rien pour réinvestir.

**Le réflexe** : réinvestir d'abord, te rémunérer ensuite.

## Erreur 5 : ne pas déclarer tous ses revenus

Banques et plateformes transmettent automatiquement des informations à l'administration. Tout est tracé.

**Le réflexe** : déclarer tout. Toujours.

## Erreur 6 : passer des dépenses perso en charges pro

Les vacances déguisées en voyage d'affaires, le resto entre amis en repas pro : c'est de la fraude. En cas de contrôle, la dépense est réintégrée avec des majorations de **40 % à 80 %**.

**Le réflexe** : si ce n'est pas dans l'intérêt de la société, ce n'est pas déductible.

## Erreur 7 : ne pas prendre de comptable pour économiser

C'est la plus coûteuse. Gérer seul pour économiser quelques centaines d'euros, faire des erreurs, puis payer un comptable pour réparer les dégâts : c'est bien plus long et plus cher que de bien faire dès le départ.

**Le réflexe** : un comptable dès la création de ta société. C'est un investissement, pas une dépense.

> Aucune de ces erreurs n'est compliquée à éviter. Elles demandent juste de bonnes habitudes dès le premier jour.

## Ce qu'il faut retenir

- 1. Compte pro séparé, toujours.
- 2. Factures en photo dès réception.
- 3. 15 à 20 % de côté pour les échéances.
- 4. Réinvestir avant de se payer.
- 5. Tout déclarer.
- 6. Jamais de perso en charges pro.
- 7. Un comptable dès le départ.

> T'as aimé cet article ? La formation complète **Création d'entreprise & Fiscalité** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '33 minutes', now()
where not exists (select 1 from articles where slug = $sbw$les-7-erreurs-fiscales-des-debutants-et-comment-les-eviter$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Les 4 critères d'une niche e-commerce rentable$sbw$, $sbw$Un bon produit dans une mauvaise niche ne vendra jamais. Marge, achat répété, émotion, transport : les 4 filtres à passer avant de lancer quoi que ce soit.$sbw$, $sbw$les-4-criteres-d-une-niche-e-commerce-rentable$sbw$, $sbw$E-commerce$sbw$,
$sbw$Le choix de ta niche est la décision la plus importante de ton projet e-commerce. Une belle boutique ne sauvera jamais un mauvais produit, et un bon produit dans une mauvaise niche ne décollera pas. Avant de chercher « le » produit, fais passer chaque idée par ces 4 critères.

## Critère 1 : une marge suffisante

Ton produit doit pouvoir se vendre **au moins 3 fois son coût**. Pourquoi 3 ? Parce qu'entre le prix d'achat et le prix de vente, il faut payer la livraison fournisseur, les frais de la plateforme, les frais de paiement, l'emballage et surtout la **publicité**. En dessous de ×3, tu travailles pour payer Meta et TikTok.

## Critère 2 : l'achat répété

Une niche où les clients **reviennent** vaut dix fois une niche « one-shot ». Bougies, cosmétiques, café, thé, produits pour animaux : le client qui a aimé rachète, sans que tu repayes de la pub pour l'acquérir.

> Acquérir un client coûte cher. Le faire revenir ne coûte presque rien. Les niches à achat répété sont celles qui rendent riche.

## Critère 3 : un problème ou un désir fort

Les gens achètent pour **résoudre un problème** (mal de dos, chien qui tire en laisse, peau sèche) ou **satisfaire un désir** (se sentir bien chez soi, faire un beau cadeau). Plus l'émotion derrière l'achat est forte, plus la conversion est facile.

Un produit « sympa mais pas nécessaire » demande énormément de pub pour convaincre.

## Critère 4 : un produit transportable

**Petit, léger, pas fragile.** Idéalement moins de 1 kg. Les produits lourds ou volumineux explosent tes frais de port, les produits fragiles explosent ton taux de casse et de retours. Dans les deux cas, ta marge disparaît.

## Comment utiliser ces critères

Prends ta liste d'idées et note chacune sur les 4 critères. Une idée qui rate un seul critère n'est pas forcément morte, mais une idée qui en rate deux l'est presque toujours.

Pour notre marque exemple **CÉLESTE** (bougies artisanales), le test donne : marge ×4 possible, rachat naturel quand la bougie est finie, désir fort (cocooning, cadeau), produit léger. Quatre sur quatre.

## Ce qu'il faut retenir

- Marge : prix de vente au moins 3× le coût produit.
- Achat répété : le client doit avoir une raison de revenir.
- Émotion : un problème à résoudre ou un désir fort.
- Transport : petit, léger, pas fragile.

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '32 minutes', now()
where not exists (select 1 from articles where slug = $sbw$les-4-criteres-d-une-niche-e-commerce-rentable$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$5 outils gratuits pour trouver un produit gagnant en e-commerce$sbw$, $sbw$Google Trends, TikTok, Amazon Best Sellers, AliExpress et Pinterest Trends : comment utiliser chaque outil pour repérer une idée de produit qui a vraiment de la demande.$sbw$, $sbw$5-outils-gratuits-pour-trouver-un-produit-gagnant-en-e-commerce$sbw$, $sbw$E-commerce$sbw$,
$sbw$Pas besoin d'outils payants à 100 € par mois pour trouver ton produit. Cinq outils gratuits suffisent pour repérer des idées et vérifier qu'il y a une vraie demande derrière.

## 1. Google Trends : la niche monte ou descend ?

Tape le nom de ton produit sur Google Trends, filtre sur **ton pays** et **les 12 derniers mois** (puis 5 ans). Tu vois immédiatement si l'intérêt monte, stagne ou s'effondre. Compare plusieurs mots-clés entre eux pour voir lequel a le plus de potentiel.

> Une niche qui descend depuis deux ans ne remontera pas parce que tu arrives.

## 2. TikTok : ce qui explose en ce moment

Recherche ton produit dans TikTok. Des vidéos à **1 million de vues et plus** sur un produit, c'est un signal fort : il intéresse, et il se montre bien en vidéo. Regarde aussi les commentaires : « c'est quoi le lien ? », « où l'acheter ? » sont de l'or.

## 3. Amazon Best Sellers : ce qui se vend déjà

Le classement des meilleures ventes par catégorie te montre **ce que les gens achètent vraiment**, pas ce qu'ils regardent. Regarde la note, le **volume d'avis** (beaucoup d'avis = beaucoup de ventes) et la fourchette de prix.

## 4. AliExpress : estimer ton coût produit

À ce stade, AliExpress sert **uniquement à estimer le prix de revient** et calculer ta marge potentielle. Ce n'est pas forcément là que tu achèteras ton stock : le vrai sourcing (Alibaba, agents, usines) se fait ensuite, avec de meilleures marges.

Trois niveaux de sourcing selon ton budget :

- **AliExpress** pour tester sans stock ;
- **Alibaba + agent** pour des marges autour de 50 % ;
- **l'usine en direct** pour aller chercher 70 % de marge.

## 5. Pinterest Trends : les tendances en avance

Idéal pour les niches **lifestyle, déco, bien-être, mariage**. Les tendances apparaissent souvent sur Pinterest **plusieurs mois avant** de devenir virales sur TikTok. C'est l'outil pour arriver avant les autres.

## La méthode en 20 minutes

- Trouve l'idée sur TikTok ou Pinterest.
- Vérifie la tendance sur Google Trends.
- Confirme les ventes sur Amazon.
- Estime ta marge avec AliExpress.

Si les quatre sont au vert, tu tiens une piste sérieuse.

## Ce qu'il faut retenir

- Google Trends pour la tendance, TikTok pour la viralité.
- Amazon Best Sellers pour les ventes réelles.
- AliExpress pour estimer le coût, pas forcément pour sourcer.
- Pinterest Trends pour détecter les tendances en avance.

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '31 minutes', now()
where not exists (select 1 from articles where slug = $sbw$5-outils-gratuits-pour-trouver-un-produit-gagnant-en-e-commerce$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Valider la demande avant d'investir : les 5 signaux à vérifier$sbw$, $sbw$Avant de commander du stock, vérifie que des gens veulent vraiment ton produit. Recherches Google, concurrence, communauté, prix et fournisseur : la checklist.$sbw$, $sbw$valider-la-demande-avant-d-investir-les-5-signaux-a-verifier$sbw$, $sbw$E-commerce$sbw$,
$sbw$Tu as une idée de produit qui te plaît. Problème : ce qui te plaît à toi ne plaît pas forcément au marché. Avant de mettre un seul euro dans du stock, vérifie ces 5 signaux.

## Signal 1 : un volume de recherche suffisant

Avec Google Keyword Planner ou Ubersuggest, regarde combien de personnes cherchent ton mot-clé principal chaque mois. Repère : **au moins 1 000 recherches par mois** dans ton pays. En dessous, la demande est trop faible pour construire une boutique dessus.

## Signal 2 : de la concurrence, mais pas trop

- **Zéro concurrent** : mauvais signe. S'il n'y a personne, c'est souvent qu'il n'y a pas de marché.
- **Trop de concurrents** (et des géants) : guerre des prix assurée.
- **L'idéal** : plusieurs petites marques qui vendent, mais **aucune qui domine** tout.

## Signal 3 : une communauté active

Groupes Facebook, subreddits, comptes TikTok et Instagram dédiés : une communauté, c'est une **audience déjà éduquée**, qui parle du sujet, qui partage, et que tu peux toucher facilement avec du contenu.

## Signal 4 : un prix de marché viable

Regarde à quel prix vendent les concurrents. La zone idéale se situe **entre 25 et 80 €** : assez cher pour dégager une marge et inspirer confiance, assez accessible pour un achat impulsif.

## Signal 5 : un fournisseur identifié

Tu dois pouvoir trouver ton produit facilement (Alibaba, fabricant local, grossiste). **Pas de fournisseur fiable = pas de business.**

> Cinq signaux au vert, ce n'est pas une garantie de succès. Mais un seul au rouge, c'est souvent une garantie d'échec.

## Et ensuite : le test réel

Les données en ligne, c'est bien. Des **ventes réelles**, c'est mieux. Une fois les 5 signaux validés, lance un petit test avec un budget pub limité (on t'explique le « test des 100 € » dans un article dédié). Si ça vend, tu investis. Sinon, tu as perdu 100 €, pas 5 000.

## Ce qu'il faut retenir

- Au moins 1 000 recherches/mois sur ton mot-clé principal.
- De la concurrence, mais aucun géant qui écrase tout.
- Une communauté active autour du sujet.
- Un prix de marché entre 25 et 80 €.
- Un fournisseur fiable identifié.

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '30 minutes', now()
where not exists (select 1 from articles where slug = $sbw$valider-la-demande-avant-d-investir-les-5-signaux-a-verifier$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Le test des 100 € : valider ton produit avant de commander ton stock$sbw$, $sbw$Commander 500 unités sans savoir si ça se vend, c'est le meilleur moyen de perdre 5 000 €. Le test des 100 € te donne la réponse pour le prix d'un resto.$sbw$, $sbw$le-test-des-100-valider-ton-produit-avant-de-commander-ton-stock$sbw$, $sbw$E-commerce$sbw$,
$sbw$L'erreur la plus chère en e-commerce, c'est de commander **500 unités** d'un produit avant de savoir si quelqu'un l'achètera. Le jour où tu te rends compte que ça ne vend pas, ton argent dort dans des cartons.

La solution s'appelle le **test des 100 €**.

## Le principe

Avant de commander en volume :

- tu achètes **10 à 20 unités** seulement ;
- tu crées une fiche produit propre (photos, prix, promesse claire) ;
- tu lances **environ 100 € de publicité** ciblée (TikTok Ads ou Meta Ads) ;
- tu regardes ce qui se passe.

## Ce que tu mesures

- **Le taux de clic** sur tes pubs : est-ce que le produit attire l'œil ?
- **Les ajouts au panier** : est-ce que la fiche donne envie ?
- **Les ventes** : est-ce que les gens sortent vraiment la carte bleue ?
- **Le coût par achat** : combien de pub pour une vente ? Compare-le à ta marge.

## Comment interpréter le résultat

- **Ça vend et le coût par achat est inférieur à ta marge** : feu vert. Tu commandes plus, tu augmentes le budget progressivement.
- **Ça clique mais ça n'achète pas** : le produit intéresse, mais la fiche, le prix ou la confiance pèchent. Retravaille-les avant de relancer.
- **Personne ne clique** : le produit ou l'angle ne parle pas. Change d'angle une fois, et si ça ne marche toujours pas, change de produit.

> Si ça vend, tu scales. Sinon tu perds 100 €, pas 5 000 €. C'est la meilleure assurance de ton projet.

## Les erreurs qui faussent le test

- **Une fiche bâclée** : avec de mauvaises photos, même un bon produit ne vendra pas.
- **Un budget trop dispersé** : 100 € sur 10 publics différents, c'est 10 € par test. Concentre-toi.
- **Arrêter au bout de 24 h** : laisse tourner quelques jours pour que les plateformes optimisent la diffusion.

## Ce qu'il faut retenir

- Ne commande jamais en volume sans test.
- 10 à 20 unités, une fiche propre, environ 100 € de pub.
- Mesure clics, paniers, ventes et coût par achat.
- Ça vend : tu investis. Ça ne vend pas : tu as perdu 100 €, pas 5 000.

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '29 minutes', now()
where not exists (select 1 from articles where slug = $sbw$le-test-des-100-valider-ton-produit-avant-de-commander-ton-stock$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Calculer tes vraies marges en e-commerce : l'erreur que font 90 % des débutants$sbw$, $sbw$Prix de vente moins coût produit, ce n'est pas ta marge. Livraison, frais Shopify, Stripe, emballage, pub : le calcul complet sur une bougie à 34,90 €.$sbw$, $sbw$calculer-tes-vraies-marges-en-e-commerce-l-erreur-que-font-90-des-debutants$sbw$, $sbw$E-commerce$sbw$,
$sbw$« Je l'achète 8 €, je le vends 35 €, je fais 27 € de marge. » C'est le calcul que font presque tous les débutants. Et c'est faux. La réalité est beaucoup plus serrée.

## Le calcul complet sur un exemple réel

Prenons une bougie artisanale vendue **34,90 €** (notre marque exemple CÉLESTE) :

- Coût produit : **8,00 €** (23 %)
- Livraison fournisseur : **1,50 €** (4 %)
- Frais de plateforme (Shopify Basic, 2 %) : **0,70 €**
- Frais de paiement (environ 1,5 %) : **0,52 €**
- Emballage et matériaux : **1,00 €** (3 %)
- Publicité par commande (estimation) : **6,00 €** (17 %)
- **Total des coûts : 17,72 €** (51 %)

**Marge nette : 17,18 € par commande, soit environ 49 %.**

C'est une excellente marge. Mais on est loin des 27 € du calcul naïf.

## Le poste que tout le monde oublie : la pub

Le coût produit, tout le monde y pense. La publicité, presque personne. Pourtant, c'est souvent **le premier poste de dépense** d'une boutique. 6 € de pub par commande, c'est réaliste au démarrage, et ça peut être bien plus sur un produit difficile.

> Si tu ne connais pas ton coût d'acquisition, tu ne connais pas ta marge.

## Les repères à retenir

- **Plus de 40 % de marge nette** : très confortable, tu peux investir en pub.
- **Entre 20 et 40 %** : viable, mais surveille tes coûts de près.
- **Moins de 20 %** : dangereux. Le moindre imprévu (retour, casse, hausse du coût pub) mange toute ta marge.

## Comment améliorer tes marges

- **Augmenter le panier moyen** : coffrets, lots, produits complémentaires. Tu paies la pub une fois pour plusieurs produits.
- **Mieux sourcer** : passer d'AliExpress à un fournisseur Alibaba ou une usine.
- **Fidéliser** : un client qui rachète ne te coûte presque plus rien en pub.

## Ce qu'il faut retenir

- Ta marge = prix de vente moins TOUS les coûts, pas seulement le produit.
- N'oublie jamais livraison, frais de plateforme, paiement, emballage et pub.
- Sous 20 % de marge nette, c'est dangereux.
- Panier moyen, sourcing et fidélisation font grimper la marge.

[OUTIL:Shopify — Boutique e-commerce|Plateforme n°1. Essai gratuit 3 mois|https://shopify.pxf.io/c/5645860/1061744/13624|https://cdn.shopify.com/shopifycloud/web/assets/v1/favicon-default.ico]

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '28 minutes', now()
where not exists (select 1 from articles where slug = $sbw$calculer-tes-vraies-marges-en-e-commerce-l-erreur-que-font-90-des-debutants$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Niches e-commerce : celles à fuir et celles qui marchent$sbw$, $sbw$Produits génériques, niches en déclin, produits réglementés ou fragiles : les pièges classiques. Et les 5 univers où la passion d'achat et le rachat sont naturels.$sbw$, $sbw$niches-e-commerce-celles-a-fuir-et-celles-qui-marchent$sbw$, $sbw$E-commerce$sbw$,
$sbw$Certaines niches sont des pièges dès le départ, peu importe ton talent. D'autres partent avec un avantage naturel. Voici comment faire le tri.

## Les niches pièges à fuir

### Les produits trop génériques

« Bouteille d'eau », « coque de téléphone », « câble USB » : Amazon et les géants dominent, les prix sont écrasés et il est presque impossible de se différencier.

### Les niches en déclin

Vérifie toujours sur Google Trends sur 5 ans. Une niche qui baisse depuis deux ans ne remontera pas parce que tu arrives.

### Les produits réglementés

Compléments alimentaires, cosmétiques, jouets, produits pour bébé : normes strictes, tests, étiquetage obligatoire, responsabilité en cas de problème. **Ne commence pas par là.**

### Les produits lourds ou fragiles

Frais de port énormes, casse, retours compliqués. Ta marge part dans la logistique.

### Les niches sans passion

Tu vas devoir créer du contenu sur ta niche pendant des mois. Si le sujet ne t'intéresse pas du tout, tu vas t'épuiser.

## Les univers qui marchent

- **Naturel et éco-responsable** : la demande progresse, les clients acceptent de payer plus.
- **Animaux de compagnie** : les propriétaires dépensent sans compter et rachètent régulièrement.
- **Bien-être et cocooning** : désir fort, achat plaisir, idéal pour le cadeau.
- **Sport et activités** : communautés très engagées, produits renouvelés.
- **Enfants** (hors produits réglementés) : parents prêts à investir, achats fréquents.

Dans tous ces univers, la **passion d'achat** est forte et le **rachat** est naturel.

## Les 3 questions à te poser avant de valider

- Est-ce que je peux créer **50 contenus TikTok** sur ce sujet sans m'ennuyer ?
- Est-ce que je connais vraiment **ma cible** ?
- Est-ce que je serais **moi-même client** de cette boutique ?

> Trois oui, et des données au vert : tu peux y aller. Un non, réfléchis encore.

## Ce qu'il faut retenir

- Fuis : générique, déclin, réglementé, lourd ou fragile, sans passion.
- Vise : naturel, animaux, bien-être, sport, enfants.
- Pose-toi les 3 questions avant de valider ta niche.

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '27 minutes', now()
where not exists (select 1 from articles where slug = $sbw$niches-e-commerce-celles-a-fuir-et-celles-qui-marchent$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Choisir son produit phare : les 5 caractéristiques d'un produit qui vend$sbw$, $sbw$Ne lance pas 50 produits. Lance un produit phare parfaitement choisi, entouré de 2 ou 3 complémentaires. Voici comment le reconnaître.$sbw$, $sbw$choisir-son-produit-phare-les-5-caracteristiques-d-un-produit-qui-vend$sbw$, $sbw$E-commerce$sbw$,
$sbw$Beaucoup de débutants lancent une boutique avec 50 produits « pour avoir du choix ». Résultat : un message flou, des pubs dispersées et aucune vente. Les boutiques qui marchent démarrent presque toujours avec **un produit phare**.

## Les 5 caractéristiques du produit phare

### 1. Il résout un seul problème, clairement

Ton message doit tenir en une phrase. « La bougie qui parfume pendant 55 heures » est clair. « La bougie multi-usage polyvalente » ne l'est pas. Un message flou ne convertit pas.

### 2. Il est perçu premium, sans être inaccessible

La zone idéale : **25 à 80 €**. Assez cher pour inspirer confiance et laisser de la marge, assez accessible pour déclencher un achat impulsif.

### 3. Il est beau en photo et en vidéo

C'est lui qui va générer les vues sur TikTok et les clics sur tes pubs. Un produit visuellement magnétique fait la moitié du marketing tout seul.

### 4. Il est déclinable en gamme

Le premier produit ouvre la porte aux suivants. Exemple : bougie 220 g → coffrets → recharges → diffuseurs. Tes clients satisfaits ont déjà la suite à acheter.

### 5. Il est validé par des chiffres

Des concurrents qui vendent, des avis sur Amazon, des vidéos TikTok avec des vues. Les données confirment **avant** le lancement, pas après.

## La structure de lancement idéale

- **1 produit phare** qui attire le trafic ;
- **2 à 3 produits complémentaires** pour les ventes additionnelles ;
- **1 coffret** qui maximise la marge par commande.

> Trois à cinq produits parfaitement choisis valent mieux que cinquante produits au hasard.

## Ce qu'il faut retenir

- Un message ultra-clair, un seul problème résolu.
- Zone de prix 25-80 €.
- Visuellement attractif, déclinable en gamme.
- Validé par des données avant le lancement.
- Lance avec 3 à 5 produits, pas 50.

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '26 minutes', now()
where not exists (select 1 from articles where slug = $sbw$choisir-son-produit-phare-les-5-caracteristiques-d-un-produit-qui-vend$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Cas concret : comment on a trouvé la niche de CÉLESTE, étape par étape$sbw$, $sbw$Google Trends, TikTok, Amazon, AliExpress, concurrence : on applique toute la méthode sur une vraie marque exemple, des bougies artisanales. Six critères sur six.$sbw$, $sbw$cas-concret-comment-on-a-trouve-la-niche-de-celeste-etape-par-etape$sbw$, $sbw$E-commerce$sbw$,
$sbw$La théorie, c'est bien. Voir la méthode appliquée, c'est mieux. Dans notre formation e-commerce, on construit une marque exemple de A à Z : **CÉLESTE**, des bougies artisanales. Voici exactement comment on a validé la niche.

## Étape 1 : Google Trends sur « bougies artisanales »

- Tendance **en hausse constante** depuis plusieurs années.
- Un **pic chaque année en novembre-décembre** (période des cadeaux).
- Des recherches **stables le reste de l'année**.

Verdict : niche durable, avec un temps fort saisonnier à exploiter. ✅

## Étape 2 : TikTok, recherche « bougie maison »

Des dizaines de vidéos entre **500 000 et 2 millions de vues**. La flamme d'une bougie est visuellement magnétique, le contenu se crée presque tout seul (coulée de cire, ambiance, unboxing).

Verdict : produit très « filmable ». ✅

## Étape 3 : Amazon, catégorie bougies parfumées

Le top 20 des meilleures ventes : des bougies **entre 15 et 45 €**, avec **des milliers d'avis**. La demande est prouvée par des ventes réelles.

Verdict : marché existant et solvable. ✅

## Étape 4 : estimer le coût sur AliExpress

Un pot de bougie de soja coûte **entre 3 et 8 €** selon la qualité. Pour une vente autour de 35 €, le ratio est de **×4 à ×5**.

Verdict : marge largement suffisante. ✅

## Étape 5 : la concurrence

Beaucoup de **petites marques**, mais **aucune qui domine** le marché. Pas de géant à affronter frontalement.

Verdict : marché accessible. ✅

## Le bilan

- Marge suffisante : oui.
- Achat répété : oui (une bougie se termine).
- Désir fort : oui (cocooning, cadeau).
- Transportable : oui.
- Tendance positive : oui.
- Concurrence accessible : oui.

**Six critères sur six.**

> La méthode fonctionne pour n'importe quel produit : remplace « bougie » par ton idée et refais exactement les mêmes étapes.

## Ce qu'il faut retenir

- Tendance Google, viralité TikTok, ventes Amazon, coût AliExpress, concurrence.
- Chaque étape doit être validée par une donnée, pas par une intuition.
- CÉLESTE coche 6 critères sur 6, d'où le choix de cette niche.

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '25 minutes', now()
where not exists (select 1 from articles where slug = $sbw$cas-concret-comment-on-a-trouve-la-niche-de-celeste-etape-par-etape$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Comment trouver tes concurrents en e-commerce : 5 méthodes gratuites$sbw$, $sbw$Tes concurrents ont déjà testé ce qui marche. Google, Google Shopping, TikTok, Instagram, Pinterest et Amazon : où les trouver en moins d'une heure.$sbw$, $sbw$comment-trouver-tes-concurrents-en-e-commerce-5-methodes-gratuites$sbw$, $sbw$E-commerce$sbw$,
$sbw$Tes concurrents ont déjà investi du temps et de l'argent pour tester des prix, des pubs, des photos et des messages. Tout ça est **visible gratuitement**. Les analyser, c'est économiser six mois d'essais-erreurs. Encore faut-il savoir où les trouver.

## 1. Google : la recherche directe

Tape le nom de ton produit suivi de « acheter » ou « boutique ». Exemple : « bougie artisanale française acheter ». Scrute les **10 premiers résultats** : ce sont les boutiques qui ont réussi à se positionner.

## 2. Google Shopping : les prix en un coup d'œil

Clique sur l'onglet **Shopping**. Tu vois immédiatement tous les vendeurs, leurs **prix** et leurs **photos produit**. Note les noms qui reviennent souvent : ce sont tes concurrents principaux.

## 3. TikTok : les hashtags produit

Recherche ton produit et ses hashtags. Les comptes qui cumulent le plus de vues sur ta niche sont tes concurrents les plus dangereux… et ta meilleure source d'inspiration pour le contenu.

## 4. Instagram et Pinterest : ceux qui paient de la pub

Explore les hashtags de ta niche. Les comptes **sponsorisés** sont des concurrents qui dépensent en pub. Et une marque qui dépense en pub, c'est une marque qui vend.

## 5. Amazon : les leaders de la catégorie

Filtre ta catégorie par **meilleures ventes**. Les marques qui dominent Amazon dominent souvent le marché. Lis leurs fiches et surtout leurs **avis**.

## L'objectif : 5 à 10 concurrents sérieux

Inutile d'en lister 50. Identifie **5 à 10 concurrents directs** (même produit, même cible, même gamme de prix) que tu vas analyser en profondeur : boutique, prix, contenu, avis.

> Ne cherche pas à copier tes concurrents. Cherche à comprendre ce qui marche chez eux, et ce que leurs clients leur reprochent.

## Ce qu'il faut retenir

- Google et Google Shopping pour les boutiques et les prix.
- TikTok pour le contenu qui performe.
- Instagram et Pinterest pour repérer ceux qui investissent en pub.
- Amazon pour les leaders et leurs avis.
- Garde 5 à 10 concurrents directs à analyser en détail.

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '24 minutes', now()
where not exists (select 1 from articles where slug = $sbw$comment-trouver-tes-concurrents-en-e-commerce-5-methodes-gratuites$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Analyser une boutique concurrente : les 8 points à passer au crible$sbw$, $sbw$Design, prix, catalogue, fiches produit, livraison, avis, réseaux, trafic : la grille d'analyse pour décortiquer n'importe quelle boutique e-commerce.$sbw$, $sbw$analyser-une-boutique-concurrente-les-8-points-a-passer-au-crible$sbw$, $sbw$E-commerce$sbw$,
$sbw$Tu as ta liste de 5 à 10 concurrents. Maintenant, il faut les décortiquer avec méthode. Voici les 8 points à analyser sur chaque boutique.

## 1. Le design et le branding

Le thème fait-il premium ou amateur ? La charte est-elle cohérente ? Quelles couleurs, quelles polices ? Tu cherches à comprendre **quelle image** ils renvoient.

## 2. La politique de prix

Prix du produit phare, prix moyen du catalogue, **bundles et coffrets**, fréquence des promotions. Une marque en promo permanente a souvent un problème de marge… ou de positionnement.

## 3. Le catalogue

Combien de produits ? Comment sont-ils organisés ? Quel est leur **best-seller évident** (souvent mis en avant sur la page d'accueil) ?

## 4. Les fiches produit

Qualité des photos, longueur des descriptions, arguments de vente mis en avant. Pose-toi une question simple : **est-ce que ça donne envie d'acheter ?** Si non, tu sais déjà où faire mieux.

## 5. Les conditions de livraison

Délais, coûts, **seuil de livraison offerte**. C'est un argument commercial puissant : beaucoup de clients comparent d'abord les frais de port.

## 6. Les avis clients

Note globale, volume d'avis, types de commentaires. Et surtout les **avis négatifs** : c'est la partie la plus précieuse de l'analyse (on y consacre un article entier).

## 7. Les réseaux sociaux

Quels formats publient-ils ? Lesquels font des vues ? Quelle fréquence ? On détaille ça dans l'article sur l'analyse du contenu et des pubs.

## 8. Le trafic

Des outils comme Similarweb donnent une estimation du trafic et de ses sources (pub, recherche Google, réseaux). Ça te dit **comment** ils attirent leurs clients.

> Note tout dans un tableau. Après 5 boutiques analysées, les tendances et les trous du marché sautent aux yeux.

## Ce qu'il faut retenir

- Design, prix, catalogue, fiches, livraison, avis, réseaux, trafic.
- Le best-seller et la politique de livraison en disent long.
- Les avis négatifs sont la partie la plus utile de l'analyse.
- Consigne tout dans un tableau pour comparer.

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '23 minutes', now()
where not exists (select 1 from articles where slug = $sbw$analyser-une-boutique-concurrente-les-8-points-a-passer-au-crible$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Les avis 1 étoile de tes concurrents : ta meilleure source d'arguments de vente$sbw$, $sbw$Chaque défaut reproché à un concurrent est une promesse que tu peux faire à tes clients. Comment transformer les critiques des autres en avantage.$sbw$, $sbw$les-avis-1-etoile-de-tes-concurrents-ta-meilleure-source-d-arguments-de-vente$sbw$, $sbw$E-commerce$sbw$,
$sbw$La partie la plus précieuse de ton analyse concurrentielle, ce n'est ni le design ni les prix de tes concurrents. Ce sont **leurs avis 1 et 2 étoiles**.

## Pourquoi les avis négatifs valent de l'or

Un avis négatif, c'est un client qui te dit **exactement** ce qu'il attendait et n'a pas eu. Gratuitement. Sans sondage. Sans étude de marché.

> Chaque défaut qu'un client reproche à ton concurrent est une promesse que tu peux faire dans ta boutique.

## Où les trouver

- Les **avis sur Amazon** (filtre sur 1 et 2 étoiles) ;
- les **avis vérifiés** sur les boutiques concurrentes ;
- les **commentaires TikTok et Instagram** sous leurs vidéos ;
- les plateformes d'avis comme **Trustpilot** ;
- les **groupes et forums** de ta niche.

## Comment les analyser

- Lis **au moins 50 avis négatifs** répartis sur plusieurs concurrents.
- **Regroupe-les par thème** : qualité, durée de vie, livraison, emballage, service client, description trompeuse…
- **Compte les occurrences** : les 3 thèmes qui reviennent le plus sont tes priorités.

## Comment les transformer en arguments

Exemple sur des bougies :

- « L'odeur ne tient pas » → **parfum garanti jusqu'à la dernière heure**.
- « La mèche s'éteint » → **mèche en coton qui ne s'éteint pas**.
- « L'emballage est décevant » → **emballage cadeau inclus**.

Tu ne te contentes pas de corriger le défaut : tu **l'écris noir sur blanc** sur ta fiche produit, dans tes pubs et dans tes vidéos.

## Le piège à éviter

Ne promets **jamais** quelque chose que ton produit ne tient pas. Sinon, dans six mois, ce sont tes propres avis 1 étoile qui serviront d'arguments à tes concurrents.

## Ce qu'il faut retenir

- Les avis négatifs révèlent les attentes non satisfaites du marché.
- Lis-en au moins 50, regroupe par thème, compte les occurrences.
- Transforme chaque défaut récurrent en promesse explicite.
- Ne promets que ce que ton produit tient vraiment.

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '22 minutes', now()
where not exists (select 1 from articles where slug = $sbw$les-avis-1-etoile-de-tes-concurrents-ta-meilleure-source-d-arguments-de-vente$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Espionner (légalement) le contenu et les pubs de tes concurrents$sbw$, $sbw$Quels formats font des vues sur TikTok, Reels ou Pinterest ? Quelles pubs tournent depuis 30 jours ? Comment t'inspirer de ce qui marche sans copier.$sbw$, $sbw$espionner-legalement-le-contenu-et-les-pubs-de-tes-concurrents$sbw$, $sbw$E-commerce$sbw$,
$sbw$Ce qui génère des vues génère des ventes. Analyser le contenu et les publicités de tes concurrents, c'est savoir **ce qui marche déjà** dans ta niche avant même de filmer ta première vidéo.

## Sur TikTok

Va sur le profil de chaque concurrent et trie mentalement leurs vidéos les plus vues :

- **Quel format** performe : fabrication, unboxing, démonstration, avant/après ?
- **Quels sons** reviennent ?
- **Quel hook** dans les 3 premières secondes ?
- Est-ce que les commentaires demandent où acheter ?

## Sur Instagram

- Les **Reels** performent-ils mieux que les posts statiques ?
- La qualité visuelle est-elle **premium** ou plutôt **lifestyle amateur** ?
- Quels posts génèrent le plus de commentaires et de partages ?

## Sur Pinterest

- Quelles épingles génèrent le plus d'enregistrements ?
- Visuels **lifestyle** ou **fond blanc** ?

## Leurs publicités

La bibliothèque publicitaire de Meta (Meta Ad Library) est **gratuite** et publique : tape le nom d'une marque et tu vois toutes ses pubs actives sur Facebook et Instagram. Des outils payants comme Minea vont plus loin.

> Une pub qui tourne depuis 30 jours ou plus est presque toujours une pub rentable. Personne ne paie une pub qui perd de l'argent pendant un mois.

## S'inspirer sans copier

Copier une vidéo ou une pub, c'est risqué juridiquement et inefficace : ton audience voit la copie. Ce qu'il faut faire :

- **Comprendre le mécanisme** (le hook, le format, l'émotion, la preuve) ;
- **le réappliquer** à ton produit, avec ton univers et ton angle.

## Ce qu'il faut retenir

- Repère les formats, sons et hooks qui font des vues dans ta niche.
- Compare Reels et posts, lifestyle et fond blanc.
- Consulte la Meta Ad Library : une pub active depuis 30 jours est rentable.
- Inspire-toi du mécanisme, jamais de la copie.

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '21 minutes', now()
where not exists (select 1 from articles where slug = $sbw$espionner-legalement-le-contenu-et-les-pubs-de-tes-concurrents$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$La matrice concurrentielle : le tableau qui révèle les trous du marché$sbw$, $sbw$Prix, avis, présence TikTok, qualité perçue, faiblesse principale : un tableau simple, une heure de travail, et ton positionnement devient évident.$sbw$, $sbw$la-matrice-concurrentielle-le-tableau-qui-revele-les-trous-du-marche$sbw$, $sbw$E-commerce$sbw$,
$sbw$Tu as analysé tes concurrents. Tu as plein de notes éparpillées. Il est temps de tout mettre dans **un seul tableau** : la matrice concurrentielle. C'est là que les opportunités apparaissent.

## Les colonnes de ta matrice

Pour chaque concurrent (5 à 10) :

- **Nom** ;
- **Prix moyen** du produit phare ;
- **Note et volume d'avis** ;
- **Présence TikTok / Instagram** (forte, moyenne, absente) ;
- **Qualité perçue** (premium, milieu de gamme, entrée de gamme) ;
- **Principale faiblesse** (tirée des avis négatifs).

## Exemple sur le marché des bougies

Pour notre marque exemple CÉLESTE, l'analyse a donné ce type de résultat :

- **Concurrent A** (grande marque, autour de 45 €, très bien noté) : faiblesse, trop industriel, peu authentique.
- **Concurrent B** (artisanal, autour de 32 €) : faiblesse, peu de variété, pas de coffrets.
- **Concurrent C** (artisanal, autour de 38 €) : faiblesse, pas de storytelling, packaging basique.

## Lire la matrice

En regardant la colonne « faiblesse », un trou apparaît : **personne ne combine** à la fois un storytelling artisanal fort, une présence TikTok active et des coffrets cadeaux premium.

> Ce trou, c'est ton positionnement. Tu n'as pas à battre tes concurrents sur leur terrain : tu occupes celui qu'ils ont laissé libre.

## Pourquoi c'est si puissant

- Ça prend **une heure** à construire.
- Ça **objective** tes intuitions avec des données.
- Ça guide **tout le reste** : ton prix, ton message, tes photos, tes pubs.

## Ce qu'il faut retenir

- Un tableau : nom, prix, avis, présence réseaux, qualité perçue, faiblesse.
- 5 à 10 concurrents directs suffisent.
- La colonne « faiblesse » révèle les trous du marché.
- Ton positionnement, c'est le trou que personne n'occupe.

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '20 minutes', now()
where not exists (select 1 from articles where slug = $sbw$la-matrice-concurrentielle-le-tableau-qui-revele-les-trous-du-marche$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Trouver ton angle différenciateur : les 6 façons de te démarquer$sbw$, $sbw$Prix, qualité, design, origine, personnalisation, niche dans la niche : les angles possibles pour te positionner, et pourquoi 2 ou 3 angles forts suffisent.$sbw$, $sbw$trouver-ton-angle-differenciateur-les-6-facons-de-te-demarquer$sbw$, $sbw$E-commerce$sbw$,
$sbw$Si ton produit ressemble à celui de tes concurrents, le client choisira le moins cher. Pour éviter la guerre des prix, il te faut un **angle différenciateur** : une raison claire de t'acheter à toi.

## Les 6 angles possibles

### 1. Le prix

Être moins cher. C'est l'angle le plus **dangereux** : marges écrasées, guerre des prix, clients infidèles. À éviter, sauf si tu as un avantage fournisseur massif.

### 2. La qualité supérieure

Matériaux premium, fabrication artisanale, durée de vie plus longue. Ça **justifie un prix plus élevé** et ça fidélise.

### 3. Le design et l'esthétique

Packaging iconique, identité visuelle forte. Les clients achètent aussi un **« bel objet »**, parfait à offrir.

### 4. L'origine et l'éthique

Fabriqué en France, bio, circuit court, ingrédients naturels. Un argument de plus en plus puissant, à condition d'être **vrai et prouvable**.

### 5. La personnalisation

Gravure, message personnalisé, produit sur mesure. Différenciation forte, **difficile à copier**, panier moyen plus élevé.

### 6. La niche dans la niche

Au lieu de « bougies », tu fais « bougies pour la méditation » ou « bougies de mariage ». Audience plus petite, mais beaucoup plus **qualifiée**.

## 2 ou 3 angles, pas 6

> Ne cherche pas à avoir tous les angles. Deux ou trois angles forts et cohérents valent mieux que six angles dilués.

Pour notre marque exemple CÉLESTE : **qualité** (cire de soja, durée garantie), **origine** (fabriqué en France), **storytelling** et **coffrets cadeaux**. Ensemble, ils créent une position que les concurrents n'occupent pas.

## Comment choisir les tiens

- Pars des **faiblesses** de tes concurrents (ta matrice concurrentielle).
- Garde les angles que tu peux **tenir** dans la durée.
- Vérifie qu'ils sont **cohérents entre eux** (premium + prix cassé, ça ne marche pas).

## Ce qu'il faut retenir

- Six angles : prix, qualité, design, origine, personnalisation, niche dans la niche.
- Le prix est l'angle le plus risqué.
- Choisis 2 ou 3 angles forts, cohérents et tenables.
- Pars des faiblesses de tes concurrents.

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '19 minutes', now()
where not exists (select 1 from articles where slug = $sbw$trouver-ton-angle-differenciateur-les-6-facons-de-te-demarquer$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Cas concret : transformer les critiques des concurrents en promesses de vente$sbw$, $sbw$Odeur qui ne tient pas, mèche qui s'éteint, emballage décevant, origine douteuse : comment chaque critique du marché est devenue un argument de CÉLESTE.$sbw$, $sbw$cas-concret-transformer-les-critiques-des-concurrents-en-promesses-de-vente$sbw$, $sbw$E-commerce$sbw$,
$sbw$On a vu la théorie : les avis négatifs de tes concurrents sont ta meilleure source d'arguments. Voici comment on l'a appliquée concrètement sur notre marque exemple **CÉLESTE**, des bougies artisanales.

## Les critiques les plus fréquentes du marché

En compilant les avis 1 et 2 étoiles des boutiques de bougies existantes, cinq reproches revenaient sans cesse :

- « L'odeur ne tient pas. »
- « La mèche s'éteint toute seule. »
- « Emballage basique, pas du tout cadeau. »
- « Aucune info sur la durée de combustion. »
- « Pas sûr que ce soit vraiment naturel / fabriqué en Chine. »

## Chaque critique devient une promesse

- **L'odeur ne tient pas** → parfum formulé pour diffuser jusqu'à la fin.
- **La mèche s'éteint** → mèche en coton qui ne s'éteint pas.
- **Emballage décevant** → emballage cadeau inclus dans chaque commande.
- **Pas d'info sur la durée** → durée de combustion indiquée sur chaque produit (environ 55 heures).
- **Doute sur l'origine** → cire de soja, fabrication en France, expliquée en vidéo.

> La veille concurrentielle n'a pas juste informé la stratégie de CÉLESTE. Elle a écrit chaque argument de vente de la boutique.

## Où utiliser ces promesses

- Sur la **fiche produit**, sous forme de puces claires ;
- dans les **pubs** (« la bougie qui ne s'éteint pas ») ;
- dans les **vidéos** (montrer la mèche, la combustion, l'emballage) ;
- dans la **FAQ** de la boutique.

## La condition indispensable

Chaque promesse doit être **vraie et vérifiable**. Teste ton produit toi-même avant de l'écrire : durée réelle, tenue du parfum, solidité de l'emballage. Une promesse non tenue se transforme en avis 1 étoile… chez toi.

## Ce qu'il faut retenir

- Liste les 5 critiques les plus fréquentes du marché.
- Transforme chacune en promesse explicite.
- Utilise ces promesses partout : fiche, pubs, vidéos, FAQ.
- Ne promets que ce que tu as testé.

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '18 minutes', now()
where not exists (select 1 from articles where slug = $sbw$cas-concret-transformer-les-critiques-des-concurrents-en-promesses-de-vente$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Nom de marque : les 6 critères d'un bon nom pour ta boutique$sbw$, $sbw$Court, prononçable, multilingue, trouvable sur Google, .com libre, dispo sur les réseaux : la checklist pour choisir un nom de marque qui dure.$sbw$, $sbw$nom-de-marque-les-6-criteres-d-un-bon-nom-pour-ta-boutique$sbw$, $sbw$E-commerce$sbw$,
$sbw$Un mauvais nom de marque, ce sont des années de communication perdues, et parfois une mise en demeure qui t'oblige à tout renommer. Un bon nom se retient, se prononce et se trouve facilement. Voici les 6 critères.

## 1. Court : 1 à 2 syllabes idéalement

Les marques les plus mémorables sont courtes : Zara, Lush, Nike, Sézane. Plus c'est court, plus c'est retenu, et plus c'est facile à mettre sur un packaging ou un logo.

## 2. Prononçable sans hésitation

Si les gens ne savent pas comment le dire, ils n'en parleront pas. **Teste ton nom à voix haute avec 5 personnes différentes** : s'il y a une hésitation, c'est un signal.

## 3. Fonctionnel dans plusieurs langues

Vérifie qu'il n'a pas de **sens négatif ou ridicule** dans d'autres langues, surtout si tu veux vendre à l'international. Un simple passage sur un traducteur et une recherche Google suffisent à éviter la catastrophe.

## 4. Trouvable sur Google

Tape ton nom sur Google. S'il n'y a rien, c'est bon signe. S'il existe déjà une **marque similaire dans ta niche**, passe ton chemin : tu seras invisible, et potentiellement en conflit juridique.

## 5. Nom de domaine .com disponible

Le **.com** reste la référence pour la crédibilité, surtout à l'international. Un .fr peut fonctionner si tu vends uniquement en France, mais essaie de sécuriser les deux.

## 6. Disponible sur tous les réseaux

Le même **@nomdelamarque** doit être libre sur Instagram, TikTok, Pinterest et YouTube. Une identité cohérente partout, c'est plus simple pour tes clients et plus pro.

## Ce qu'il faut éviter absolument

Les **noms descriptifs** comme « BougieFrance » ou « MeilleurCafé » :

- ils sont **difficiles, voire impossibles, à protéger** à l'INPI ;
- ils t'**enferment** dans une seule catégorie de produits.

> Un bon nom évoque un univers. Il ne décrit pas un produit.

## Ce qu'il faut retenir

- Court, prononçable, sans mauvaise surprise dans d'autres langues.
- Pas de marque similaire dans ta niche sur Google.
- .com et réseaux sociaux disponibles.
- Évite les noms descriptifs, impossibles à protéger.

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '17 minutes', now()
where not exists (select 1 from articles where slug = $sbw$nom-de-marque-les-6-criteres-d-un-bon-nom-pour-ta-boutique$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$3 méthodes pour trouver un nom de marque (quand tu sèches)$sbw$, $sbw$Le mot évocateur, la contraction et le nom propre stylisé : trois méthodes concrètes pour générer des dizaines d'idées de noms en une séance.$sbw$, $sbw$3-methodes-pour-trouver-un-nom-de-marque-quand-tu-seches$sbw$, $sbw$E-commerce$sbw$,
$sbw$Trouver un nom de marque, c'est souvent là que les projets bloquent pendant des semaines. Pourtant, avec une méthode, tu peux générer **30 idées en une heure**. Voici les trois approches qui marchent le mieux.

## Avant de commencer : liste ton univers

Écris 20 à 30 mots liés à ton produit et à ce qu'il fait ressentir. Pour des bougies : lumière, flamme, ciel, nuit, chaleur, cocon, cire, soir, étoile, douceur… Cette liste va nourrir les trois méthodes.

## Méthode 1 : le mot évocateur

Tu choisis un mot qui **suggère ton univers** sans décrire le produit. Il crée une émotion, une image.

Exemple : **CÉLESTE** pour des bougies. Ça évoque le ciel, la lumière, la pureté, l'univers premium, sans jamais dire « bougie ».

Astuce : cherche dans d'autres langues (latin, italien, japonais…) des mots de ta liste. Vérifie toujours le sens exact.

## Méthode 2 : la contraction

Tu **fusionnes deux mots** de ton univers pour créer un mot nouveau. Exemples célèbres : Instagram (instant + telegram), Pinterest (pin + interest).

Avantage : le mot est **unique**, donc plus facile à protéger et à trouver sur Google.

## Méthode 3 : le nom propre stylisé

Un prénom, un nom de lieu ou de personnage, parfois légèrement modifié. Ça humanise la marque et ça raconte une histoire (« la bougie de Lou », une ville, un quartier…).

Attention : évite les noms de personnes célèbres ou de lieux déjà associés à des marques.

## Ce qu'il faut éviter

- Les **noms descriptifs** (« BougieNaturelle ») : impossibles à protéger, ils t'enferment dans un produit.
- Les **orthographes trop compliquées** : si on doit te l'épeler, tu perds des clients.
- Les **tendances du moment** qui vieilliront mal.

## Ensuite : le tri

Prends tes 30 idées et passe-les au filtre des **6 critères d'un bon nom** (court, prononçable, multilingue, libre sur Google, .com, réseaux). Garde les 3 meilleures, puis vérifie-les à l'INPI.

> Ne tombe pas amoureux d'un nom avant d'avoir vérifié qu'il est libre.

## Ce qu'il faut retenir

- Commence par une liste de 20 à 30 mots de ton univers.
- Méthode 1 : le mot évocateur. Méthode 2 : la contraction. Méthode 3 : le nom propre.
- Évite les noms descriptifs et les orthographes compliquées.
- Trie avec les 6 critères, puis vérifie la disponibilité.

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '16 minutes', now()
where not exists (select 1 from articles where slug = $sbw$3-methodes-pour-trouver-un-nom-de-marque-quand-tu-seches$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Vérifier qu'un nom de marque est libre : les 4 étapes, dans cet ordre$sbw$, $sbw$INPI, réseaux sociaux, nom de domaine, réputation Google : 20 minutes de vérification qui peuvent t'éviter de devoir tout renommer du jour au lendemain.$sbw$, $sbw$verifier-qu-un-nom-de-marque-est-libre-les-4-etapes-dans-cet-ordre$sbw$, $sbw$E-commerce$sbw$,
$sbw$Tu as trouvé le nom parfait. Avant de commander un logo, des étiquettes ou un nom de domaine, vérifie qu'il est vraiment libre. Ces 4 étapes prennent **20 minutes**. Les sauter peut te coûter ta marque.

## Étape 1 : l'INPI (la plus importante)

Va sur **data.inpi.fr** et fais une recherche de marques. Tape ton nom et regarde s'il existe une marque **identique ou similaire** déposée dans les **classes** qui correspondent à ton activité (par exemple la classe 3 pour les bougies parfumées et cosmétiques, la classe 35 pour la vente en ligne).

Pense aussi aux marques européennes (EUIPO) si tu vends dans l'UE.

> Si une marque similaire existe dans ta classe, change de nom. Même si « personne ne l'utilise ». Une mise en demeure peut te forcer à tout renommer.

## Étape 2 : les réseaux sociaux

Un outil comme **Namechk** vérifie en un clic si ton pseudo est disponible sur Instagram, TikTok, YouTube, Pinterest, X… **Tous doivent être libres** avant de valider. Un @ différent sur chaque réseau, c'est une marque qui a l'air bricolée.

## Étape 3 : le nom de domaine

Vérifie la disponibilité du **.com** (et du .fr) chez un registrar comme Namecheap ou OVH. Si le .com est pris par un site actif dans ta niche, c'est un vrai problème. S'il est juste « parqué », réfléchis bien avant de te lancer.

## Étape 4 : la réputation sur Google

Tape le nom sur Google, Google Images et TikTok. Y a-t-il des articles, des polémiques, un sens caché, une marque dans un autre secteur qui domine les résultats ? Tu veux partir **de zéro**, pas hériter de la réputation de quelqu'un d'autre.

## Et dès que c'est bon : sécurise tout

Le jour où les 4 vérifications sont au vert :

- réserve le **nom de domaine** ;
- crée les **comptes sur tous les réseaux** ;
- et lance le **dépôt de marque à l'INPI**.

## Ce qu'il faut retenir

- 1 : INPI (et EUIPO) dans tes classes d'activité.
- 2 : disponibilité du @ sur tous les réseaux.
- 3 : nom de domaine .com et .fr.
- 4 : réputation sur Google.
- Tout est vert : réserve et dépose immédiatement.

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '15 minutes', now()
where not exists (select 1 from articles where slug = $sbw$verifier-qu-un-nom-de-marque-est-libre-les-4-etapes-dans-cet-ordre$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Déposer sa marque à l'INPI : le guide étape par étape (prix 2026)$sbw$, $sbw$190 € pour 10 ans de protection : le meilleur investissement de ton projet. Marque verbale ou figurative, classes de Nice, période d'opposition : tout le process.$sbw$, $sbw$deposer-sa-marque-a-l-inpi-le-guide-etape-par-etape-prix-2026$sbw$, $sbw$E-commerce$sbw$,
$sbw$Sans dépôt de marque, n'importe qui peut déposer ton nom avant toi, puis t'obliger à l'abandonner. Le dépôt à l'INPI coûte moins cher qu'un mois de pub et te protège **10 ans**. Voici comment faire.

## Étape 1 : créer ton compte sur inpi.fr

Rends-toi sur le site de l'INPI, crée ton compte et lance la démarche « Déposer une marque ». Tout se fait en ligne, l'interface est guidée.

## Étape 2 : choisir le type de marque

- **Marque verbale** : le nom seul, en texte.
- **Marque figurative** : le logo, ou le nom avec une mise en forme graphique.

Commence par la **marque verbale** : elle protège ton nom quelle que soit sa mise en forme, même si ton logo évolue plus tard.

## Étape 3 : choisir tes classes

Les produits et services sont répartis en **45 classes** (la classification de Nice). Tu ne protèges ton nom que dans les classes choisies. Exemples :

- **classe 3** : cosmétiques, parfums, bougies parfumées ;
- **classe 4** : bougies (en tant que produits d'éclairage) ;
- **classe 35** : vente au détail, commerce en ligne.

Choisis les classes qui correspondent à **ce que tu vends aujourd'hui et demain**, sans en prendre inutilement.

## Étape 4 : payer

Tarif officiel en ligne : **190 € pour une classe**, puis **40 € par classe supplémentaire**. Pour 3 classes : 270 €. La protection dure **10 ans**, renouvelable indéfiniment.

> 190 € pour 10 ans, c'est moins de 20 € par an pour protéger le nom sur lequel tu construis tout.

## Étape 5 : surveiller la publication

Ta demande est publiée au **BOPI** (Bulletin officiel de la propriété industrielle). S'ouvre alors une période de **2 mois** pendant laquelle les titulaires de marques antérieures peuvent faire opposition. Sans opposition (ou si elle est rejetée), ta marque est enregistrée.

## Et à l'international ?

Une marque INPI protège en **France**. Pour l'Union européenne, il existe la marque de l'Union européenne (EUIPO). Pour d'autres pays, le dépôt international (OMPI). À envisager quand tu vends hors de France.

## Ce qu'il faut retenir

- Commence par la marque verbale.
- Choisis tes classes de Nice avec soin (ce que tu vends et vendras).
- 190 € la première classe, 40 € par classe en plus, protection 10 ans.
- 2 mois d'opposition après la publication au BOPI.

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '14 minutes', now()
where not exists (select 1 from articles where slug = $sbw$deposer-sa-marque-a-l-inpi-le-guide-etape-par-etape-prix-2026$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Les obligations légales d'une boutique en ligne en France$sbw$, $sbw$CGV, mentions légales, RGPD, droit de rétractation, affichage des prix, TVA : ce que ta boutique doit afficher avant de vendre son premier produit.$sbw$, $sbw$les-obligations-legales-d-une-boutique-en-ligne-en-france$sbw$, $sbw$E-commerce$sbw$,
$sbw$Vendre en ligne, c'est vendre à distance, et le droit de la consommation est strict. Avant ta première vente, ta boutique doit être en règle sur ces points. En cas de litige sans eux, tu es en position de faiblesse totale.

## 1. Les Conditions Générales de Vente (CGV)

Obligatoires dès que tu vends à des particuliers. Elles encadrent la relation : prix, modalités de paiement, livraison, retours, garanties, service client, médiation. Le client doit les **accepter avant de payer**.

## 2. Les mentions légales

Obligatoires sur tout site professionnel : nom de l'entreprise, forme juridique, adresse du siège, **numéro SIREN/SIRET**, numéro de TVA le cas échéant, contact, directeur de la publication, **hébergeur** du site.

## 3. La politique de confidentialité (RGPD)

Obligatoire dès que tu collectes des données personnelles (email, adresse, téléphone). Elle explique quelles données tu collectes, pourquoi, combien de temps tu les gardes, et comment le client exerce ses droits. N'oublie pas le **bandeau cookies** si tu utilises des outils de suivi publicitaire. Les sanctions de la CNIL peuvent être lourdes.

## 4. Le droit de rétractation de 14 jours

En France et dans l'UE, l'acheteur en ligne a **14 jours** après réception pour se rétracter, sans justification. Tu dois l'en **informer clairement** (CGV, page de commande) et fournir un formulaire type. Si tu oublies de l'informer, le délai peut être prolongé jusqu'à 12 mois.

## 5. Les informations produit et les prix

- **Prix TTC** affichés clairement, frais de livraison compris ou indiqués avant la commande ;
- caractéristiques essentielles du produit (et composition pour les cosmétiques ou l'alimentaire) ;
- **délais de livraison** et disponibilité.

## 6. La TVA à surveiller

- En **franchise en base**, tu ne factures pas de TVA tant que ton chiffre d'affaires reste sous **85 000 €** (vente de marchandises, seuil 2026).
- Au-delà, tu collectes et reverses la TVA.
- Si tu vends à des particuliers dans d'autres pays de l'UE au-delà de **10 000 €** par an au total, la TVA du pays de l'acheteur s'applique, déclarable via le guichet unique **OSS**.

> Les plateformes comme Shopify proposent des modèles de CGV et de politiques. Utilise-les comme base, mais personnalise-les avec tes vraies conditions.

## Ce qu'il faut retenir

- CGV, mentions légales et politique de confidentialité : obligatoires.
- Droit de rétractation de 14 jours, à afficher clairement.
- Prix TTC, caractéristiques et délais de livraison visibles.
- Surveille tes seuils de TVA (85 000 € en France, 10 000 € pour l'UE).

[OUTIL:Shopify — Boutique e-commerce|Plateforme n°1. Essai gratuit 3 mois|https://shopify.pxf.io/c/5645860/1061744/13624|https://cdn.shopify.com/shopifycloud/web/assets/v1/favicon-default.ico]

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '13 minutes', now()
where not exists (select 1 from articles where slug = $sbw$les-obligations-legales-d-une-boutique-en-ligne-en-france$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Cas concret : comment on a choisi et sécurisé le nom CÉLESTE$sbw$, $sbw$Évocateur, deux syllabes, bilingue, libre partout puis déposé à l'INPI : le parcours complet d'un nom de marque, appliqué à notre boutique exemple.$sbw$, $sbw$cas-concret-comment-on-a-choisi-et-securise-le-nom-celeste$sbw$, $sbw$E-commerce$sbw$,
$sbw$Dans la formation e-commerce, on construit une marque exemple de A à Z : **CÉLESTE**, des bougies artisanales. Voici comment on a choisi son nom, puis comment on l'a sécurisé.

## Pourquoi CÉLESTE

### Évocateur sans être descriptif

CÉLESTE évoque le ciel, la lumière, la pureté. Ça suggère l'univers premium d'une bougie artisanale, sans être littéral comme « BougieNaturelle ». Résultat : un nom protégeable, et qui permettra demain de vendre des diffuseurs ou des parfums d'intérieur.

### Deux syllabes, mémorable

Cé-leste. Court, musical, retenu après une seule écoute. Le test à voix haute avec 5 personnes : **5 sur 5** savaient le prononcer.

### Bilingue

« Céleste » existe en français et en anglais (celestial, celeste), avec une connotation **premium et poétique** dans les deux langues. Aucun problème de prononciation à l'international.

## Les 4 vérifications

- **INPI** : aucune marque similaire dans les classes visées pour l'exemple. ✅
- **Réseaux sociaux** : le @ visé disponible sur Instagram, TikTok, Pinterest et YouTube. ✅
- **Nom de domaine** : une variante en .com disponible. ✅
- **Google** : pas de marque concurrente ni de polémique associée dans la niche. ✅

## La sécurisation

Une fois les 4 feux au vert, dans la même journée :

- réservation du **nom de domaine** ;
- création des **comptes sociaux** ;
- dépôt de la **marque verbale à l'INPI** dans les classes 3 (bougies parfumées) et 35 (vente en ligne), soit **230 €** au tarif officiel en ligne (190 € + 40 €).

Côté structure, la boutique est portée par une **société** (une SASU), pour séparer le patrimoine perso du business et déduire toutes les charges.

> Un nom vérifié et déposé, c'est une fondation solide. Tout le reste (logo, packaging, pubs) peut être construit dessus sans risque.

## Ce qu'il faut retenir

- Un nom évocateur, court et bilingue.
- 4 vérifications avant de valider : INPI, réseaux, domaine, Google.
- Domaine, comptes et dépôt INPI le même jour.
- Une société pour porter la marque.

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '12 minutes', now()
where not exists (select 1 from articles where slug = $sbw$cas-concret-comment-on-a-choisi-et-securise-le-nom-celeste$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Pourquoi l'identité visuelle fait vendre (même avec un petit budget)$sbw$, $sbw$Reconnaissance, prix premium, cohérence, confiance : les 4 raisons de définir tes couleurs, polices et logo avant même d'ouvrir Shopify.$sbw$, $sbw$pourquoi-l-identite-visuelle-fait-vendre-meme-avec-un-petit-budget$sbw$, $sbw$E-commerce$sbw$,
$sbw$Beaucoup de débutants ouvrent Shopify, choisissent un thème au hasard et improvisent les couleurs. Résultat : une boutique qui ressemble à toutes les autres. L'identité visuelle se décide **avant**, et elle guide tout le reste.

## 1. Elle crée la reconnaissance instantanée

Le cerveau traite les couleurs et les formes **avant** de lire un texte. Le rouge de Coca-Cola, l'orange d'Hermès, le bleu de Tiffany : on reconnaît la marque avant d'avoir lu son nom. Sur TikTok ou dans un fil Instagram, c'est ce qui fait qu'on te reconnaît en une fraction de seconde.

## 2. Elle justifie un prix premium

Un même produit est perçu comme **beaucoup plus qualitatif** quand son packaging et sa présentation sont soignés. Une identité visuelle travaillée, c'est souvent ce qui te permet de vendre 35 € ce que d'autres vendent 15 €.

## 3. Elle crée de la cohérence sur tous les canaux

Ta boutique, ton TikTok, tes packagings, tes pubs Meta, tes emails : tout doit **ressembler à la même marque**. Sinon, ton client ne sait pas qui tu es, et une marque qu'on ne reconnaît pas est une marque qu'on oublie.

## 4. Elle inspire confiance au premier regard

L'essentiel du jugement sur une marque se fait en **quelques secondes**, et une grande partie repose sur les couleurs. En e-commerce, le client ne peut pas toucher le produit : la confiance passe d'abord par ce qu'il voit.

> Tu n'as pas de deuxième chance de faire une première impression.

## Les 4 briques de ton identité

- **Une palette** de 3 couleurs maximum ;
- **deux polices** (titres et texte) ;
- **un logo** simple et lisible ;
- **une charte graphique** qui fixe les règles.

Bonne nouvelle : tout ça peut se faire **gratuitement** avec Coolors, Google Fonts et Canva. Pas besoin d'une agence pour démarrer.

## Ce qu'il faut retenir

- L'identité visuelle se décide avant de créer la boutique.
- Elle crée la reconnaissance, justifie le prix et inspire confiance.
- Cohérence absolue sur tous les canaux.
- Palette, polices, logo, charte : tout est faisable gratuitement.

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '11 minutes', now()
where not exists (select 1 from articles where slug = $sbw$pourquoi-l-identite-visuelle-fait-vendre-meme-avec-un-petit-budget$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Choisir la palette de couleurs de ta marque : psychologie et règle des 60-30-10$sbw$, $sbw$Or, noir chaud, crème, vert forêt, bordeaux, bleu marine : ce que chaque couleur raconte, et la règle simple pour construire une palette qui fait premium.$sbw$, $sbw$choisir-la-palette-de-couleurs-de-ta-marque-psychologie-et-regle-des-60-30-10$sbw$, $sbw$E-commerce$sbw$,
$sbw$La couleur est la première chose que ton client perçoit. Bien choisie, elle raconte ton positionnement avant même qu'il lise un mot. Mal choisie, elle brouille tout.

## Ce que raconte chaque couleur

- **Or / doré** : luxe, artisanat, chaleur. Utilisé par les marques haut de gamme.
- **Noir chaud** : élégance, sophistication. Le noir crédibilise immédiatement.
- **Crème / ivoire** : naturel, douceur, authenticité. Contraste élégant avec le noir.
- **Vert forêt** : nature, bio, bien-être, éthique.
- **Rouge bordeaux** : passion, intensité, premium. (Le rouge vif, lui, évoque l'urgence et la promo.)
- **Bleu marine** : confiance, sérieux. Idéal pour la tech et le B2B.

## La règle : 3 couleurs maximum

Au-delà de trois, ta marque devient confuse. Répartis-les avec la règle **60-30-10** :

- **60 %** : la couleur **principale**, qui domine (fonds, grandes surfaces) ;
- **30 %** : la couleur **secondaire**, pour les accents (titres, boutons, prix) ;
- **10 %** : la couleur **neutre**, pour le texte et les détails.

> Une palette réussie se reconnaît en noir et blanc… et en un coup d'œil.

## Comment construire ta palette

- Pars de **ton positionnement** : premium, naturel, fun, technique ?
- Regarde les palettes de tes concurrents pour **ne pas leur ressembler**.
- Utilise **Coolors.co** pour générer des combinaisons harmonieuses en quelques clics.
- Note le code **HEX** de chaque couleur : c'est ce que tu utiliseras partout (Shopify, Canva, packaging).

## Exemple : CÉLESTE

Pour notre marque exemple de bougies artisanales :

- **Noir chaud #1C1A14** (principale) : un noir légèrement brun, plus artisanal qu'un noir pur ;
- **Or #C9A96E** (secondaire) : un or naturel qui évoque la cire, sans effet métallique ;
- **Crème #F5F0E8** (neutre) : un blanc cassé chaud, plus doux que le blanc pur.

## Ce qu'il faut retenir

- Chaque couleur porte une émotion : choisis selon ton positionnement.
- 3 couleurs maximum, réparties en 60-30-10.
- Coolors pour générer, codes HEX pour être cohérent partout.
- Démarque-toi des palettes de tes concurrents.

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '10 minutes', now()
where not exists (select 1 from articles where slug = $sbw$choisir-la-palette-de-couleurs-de-ta-marque-psychologie-et-regle-des-60-30-10$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Typographie de marque : comment choisir tes polices (2 maximum)$sbw$, $sbw$Serif, sans-serif, display, script : les 4 familles de polices, ce qu'elles évoquent, et le duo le plus efficace pour une marque premium.$sbw$, $sbw$typographie-de-marque-comment-choisir-tes-polices-2-maximum$sbw$, $sbw$E-commerce$sbw$,
$sbw$La police, c'est la voix visuelle de ta marque. La même phrase écrite dans deux polices différentes ne raconte pas du tout la même chose. Voici comment bien choisir.

## La règle absolue : 2 polices maximum

- **Une police pour les titres**, qui porte la personnalité ;
- **une police pour le texte courant**, qui doit être parfaitement lisible.

Au-delà, ta boutique a l'air bricolée.

## Les 4 grandes familles

### Les Serif (avec empattements)

Cormorant Garamond, Playfair Display, Libre Baskerville. Elles évoquent l'**élégance classique**, le luxe, l'artisanat, la mode, la beauté haut de gamme.

### Les Sans-Serif (sans empattements)

DM Sans, Inter, Montserrat, Poppins. **Modernes, neutres, très lisibles**. Parfaites pour le texte courant, la tech, le sport, l'e-commerce moderne.

### Les Display

Bebas Neue, Oswald, Anton. Une identité forte, **pour les titres uniquement**. Jamais pour un paragraphe.

### Les Script (calligraphie)

Great Vibes, Dancing Script, Pacifico. Effet **fait main**, artisanal, mariage. À utiliser avec parcimonie, jamais en petit.

## Le duo le plus efficace pour une marque premium

**Une Serif élégante pour les titres + une Sans-Serif propre pour le texte.**

Exemple de notre marque exemple CÉLESTE : **Cormorant Garamond** pour le logo et les titres (côté luxueux immédiat), **DM Sans** pour le texte (lisible, neutre, moderne).

> Pour trouver un bon duo, cherche « font pairing » + le nom de ta police principale. Tu trouveras des associations testées.

## Où trouver tes polices

**Google Fonts** est gratuit et propose des centaines de polices de qualité, utilisables commercialement, et faciles à installer sur Shopify et Canva.

## Ce qu'il faut retenir

- 2 polices maximum : une pour les titres, une pour le texte.
- Serif = élégance, Sans-Serif = modernité et lisibilité.
- Display et Script : pour les titres seulement, avec modération.
- Duo premium : Serif pour les titres + Sans-Serif pour le texte.

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '9 minutes', now()
where not exists (select 1 from articles where slug = $sbw$typographie-de-marque-comment-choisir-tes-polices-2-maximum$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Créer le logo de ta marque : les 4 règles d'un logo qui fonctionne$sbw$, $sbw$Lisible à 16 pixels, fonctionnel en noir et blanc, simple, livré en vectoriel : les règles d'un bon logo, et 3 façons de le créer selon ton budget.$sbw$, $sbw$creer-le-logo-de-ta-marque-les-4-regles-d-un-logo-qui-fonctionne$sbw$, $sbw$E-commerce$sbw$,
$sbw$Ton logo va apparaître partout : favicon, packaging, étiquettes, réseaux, pubs. Il n'a pas besoin d'être compliqué. Il a besoin de **fonctionner partout**.

## Règle 1 : lisible à toutes les tailles

Ton logo doit être reconnaissable à **16 pixels** (l'icône dans l'onglet du navigateur) comme à 300 pixels sur une bannière. Teste-le en tout petit : si des détails disparaissent, simplifie.

## Règle 2 : il fonctionne en noir et blanc

Enlève les couleurs. Si ton logo devient illisible, il dépend trop de la couleur. Un bon logo fonctionne en **monochrome** : pratique pour un tampon, une gravure, une étiquette noire.

## Règle 3 : simple et mémorable

Apple, Nike, Airbnb : les logos les plus iconiques sont les plus simples. **La complexité est l'ennemie de la mémorisation.**

> Pour démarrer, ton nom écrit dans une belle typographie est souvent suffisant. C'est le cas de beaucoup de marques premium.

## Règle 4 : livré en format vectoriel

Exige **SVG et PDF**. Ces formats s'agrandissent à l'infini sans perte de qualité. Un logo livré uniquement en JPEG, c'est un logo inutilisable sur un packaging ou une enseigne.

## 3 façons de créer ton logo

- **Canva** (gratuit) : pour démarrer vite avec un logo typographique propre.
- **Outils d'IA** (Midjourney…) : pour générer des concepts et explorer des directions, à retravailler ensuite.
- **Un freelance** (Malt, Fiverr) : souvent entre 150 et 500 € pour quelque chose de vraiment unique, avec les fichiers vectoriels.

## Les variantes à prévoir

- Le **logo principal** ;
- une **version inversée** pour fond sombre ;
- une **version monochrome** ;
- une **icône / favicon** (souvent l'initiale).

## Exemple : CÉLESTE

Le logo de notre marque exemple : simplement le mot **CÉLESTE** en Cormorant Garamond, couleur or. Aucun élément graphique superflu. Élégant, lisible partout, cohérent avec la palette.

## Ce qu'il faut retenir

- Lisible à 16 px, fonctionnel en noir et blanc.
- Simple bat compliqué, toujours.
- Exige SVG et PDF.
- Canva, IA ou freelance selon ton budget.

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '8 minutes', now()
where not exists (select 1 from articles where slug = $sbw$creer-le-logo-de-ta-marque-les-4-regles-d-un-logo-qui-fonctionne$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$La charte graphique : le document qui garde ta marque cohérente partout$sbw$, $sbw$Logo, couleurs, typos, style photo, ton de voix, templates : les éléments d'une charte graphique simple, à créer gratuitement en une après-midi.$sbw$, $sbw$la-charte-graphique-le-document-qui-garde-ta-marque-coherente-partout$sbw$, $sbw$E-commerce$sbw$,
$sbw$Tu as tes couleurs, tes polices, ton logo. Il reste une étape que beaucoup sautent : les **écrire noir sur blanc** dans une charte graphique. C'est elle qui garantit que ta marque reste cohérente, que ce soit toi, un freelance ou un futur salarié qui crée du contenu.

## Les éléments indispensables

### 1. Le logo et ses variantes

Logo principal, version inversée (fond sombre), version monochrome, favicon. Avec les **zones de protection** (l'espace vide minimum autour) et une taille minimum.

### 2. La palette de couleurs

Le nom de chaque couleur, ses codes **HEX, RGB et CMJN** (pour l'impression), et des exemples d'utilisation correcte et incorrecte.

### 3. La typographie

Polices des titres et du texte, graisses autorisées, tailles minimum, interlignes recommandés.

### 4. Le style photographique

Fond blanc ou lifestyle ? Lumière naturelle ou studio ? Ambiance claire ou sombre ? Filtres autorisés ? Ce qu'il faut éviter.

### 5. Le ton de voix

Tutoiement ou vouvoiement ? Sérieux ou décontracté ? Luxueux ou accessible ? Ces règles s'appliquent à **tous tes textes** : fiches produit, emails, légendes, réponses aux clients.

### 6. Les templates réseaux sociaux

Des modèles Canva prêts à l'emploi avec tes couleurs et tes polices pour tes posts, stories et miniatures.

### 7. Les erreurs à ne pas faire

Logo déformé, mauvaises couleurs, police non autorisée : quelques exemples visuels valent mieux qu'un long discours.

> Une charte, ce n'est pas un document pour faire joli. C'est ce qui te permet de déléguer sans perdre ta marque.

## Comment la créer

- **Canva** propose des modèles « brand guidelines » gratuits.
- **Une dizaine de pages** bien construites suffisent pour démarrer.
- Mets-la à jour dès que tu changes quelque chose, et partage-la à chaque prestataire.

## Ce qu'il faut retenir

- Logo, couleurs, typos, style photo, ton de voix, templates, erreurs.
- Elle garantit la cohérence quand tu délègues.
- 10 pages sur Canva suffisent pour commencer.

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '7 minutes', now()
where not exists (select 1 from articles where slug = $sbw$la-charte-graphique-le-document-qui-garde-ta-marque-coherente-partout$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Cas concret : l'identité visuelle premium de CÉLESTE, décortiquée$sbw$, $sbw$Noir chaud, or naturel, crème, Cormorant Garamond et DM Sans, un logo typographique : comment on a construit une identité qui fait premium sans agence.$sbw$, $sbw$cas-concret-l-identite-visuelle-premium-de-celeste-decortiquee$sbw$, $sbw$E-commerce$sbw$,
$sbw$Pour notre marque exemple **CÉLESTE** (bougies artisanales), l'objectif était clair : une identité **premium, chaleureuse et artisanale**, construite sans agence et avec des outils gratuits. Voici chaque choix, et pourquoi.

## La palette : 3 couleurs

- **Noir chaud #1C1A14** (couleur principale) : pas un noir pur, mais un noir légèrement brun. Moins agressif, plus artisanal. Utilisé pour les fonds, l'en-tête, le texte.
- **Or CÉLESTE #C9A96E** (couleur secondaire) : un or naturel, pas métallique. Il évoque la cire et la chaleur, sans l'excès « bling ». Utilisé pour le logo, les accents, les boutons, les prix.
- **Crème #F5F0E8** (couleur neutre) : un blanc cassé chaud, plus doux que le blanc pur. Utilisé pour les arrière-plans clairs et le texte sur fond noir.

## La typographie : 2 polices

- **Cormorant Garamond** pour le logo et tous les titres : une serif élégante qui apporte immédiatement le côté luxueux.
- **DM Sans** pour le texte courant : lisible, neutre, moderne.

## Le logo : juste le nom

Le mot **CÉLESTE** en Cormorant Garamond doré. Aucun pictogramme, aucun élément superflu. Lisible à toutes les tailles, déclinable en version crème sur fond noir.

## Les photos : l'ambiance de la flamme

Bougies **allumées**, sur **fond sombre**, avec une **lumière chaude**. Surfaces nobles : marbre noir, bois, lin crème. La flamme devient le cœur de l'identité.

## Le ton de voix

**Tutoiement chaleureux**, vocabulaire poétique et sensoriel (« la lumière du soir », « un moment pour toi »). Le même ton sur la boutique, les réseaux et les emails.

> Tout raconte la même histoire : la couleur, la police, la photo et les mots. C'est ça, une identité cohérente.

## Ce que tu peux en retenir pour ta marque

- Évite les couleurs « pures » (noir #000, blanc #FFF) : les versions chaudes font plus premium.
- Un logo typographique bien choisi suffit souvent.
- Ton identité doit se retrouver jusque dans tes photos et ton ton de voix.

## Ce qu'il faut retenir

- 3 couleurs : noir chaud, or naturel, crème.
- 2 polices : une serif pour les titres, une sans-serif pour le texte.
- Logo typographique, photos sombres et chaleureuses, tutoiement poétique.

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '6 minutes', now()
where not exists (select 1 from articles where slug = $sbw$cas-concret-l-identite-visuelle-premium-de-celeste-decortiquee$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Pourquoi les photos produit font (ou défont) tes ventes en ligne$sbw$, $sbw$Ton client ne peut ni toucher, ni sentir, ni essayer. Il décide sur ce qu'il voit. Ce que les photos changent à ta conversion, et où mettre ton budget.$sbw$, $sbw$pourquoi-les-photos-produit-font-ou-defont-tes-ventes-en-ligne$sbw$, $sbw$E-commerce$sbw$,
$sbw$En magasin, le client prend le produit en main, le retourne, le sent. En ligne, il ne peut rien faire de tout ça. Il décide **uniquement sur ce qu'il voit à l'écran**. C'est pour ça que les photos ne sont pas un détail : ce sont ton argument de vente numéro un.

## Ce que disent les études

Les chiffres varient selon les études, mais le message est toujours le même :

- une large majorité d'acheteurs en ligne citent les **photos** comme le facteur principal de leur décision ;
- des photos de **haute qualité** augmentent nettement le taux de conversion par rapport à des photos basiques ;
- la plupart des clients veulent voir **plusieurs angles** avant d'acheter ;
- une **vidéo** sur la page produit augmente le temps passé et rassure.

## Ce que coûtent de mauvaises photos

- **Un taux de conversion qui s'effondre** : les visiteurs viennent (tu as payé la pub) et repartent.
- **Des retours qui explosent** quand le produit reçu ne ressemble pas à la photo.
- **Une crédibilité en baisse** : des photos amateurs font penser à une boutique peu fiable.

> Une mauvaise photo, c'est une vente perdue. Une belle photo, c'est une vente gagnée avant même que le client lise la description.

## Où mettre ton argent

Si tu as 500 € à investir, la question n'est pas « pub ou photos ? ». Une campagne de pub qui envoie du trafic vers de mauvaises photos, c'est de l'argent brûlé. **Les photos d'abord, la pub ensuite.**

Bonne nouvelle : tu n'as pas forcément besoin d'un photographe. Un setup maison (lumière naturelle, fond uni, trépied) coûte **50 à 80 €**, et les outils d'IA font le reste (retouche, détourage, fonds).

## Les bases d'une bonne photo produit

- Une **lumière douce** (fenêtre, jamais de flash direct) ;
- un **fond cohérent** avec ton identité ;
- un **produit net**, centré, sans reflets parasites ;
- une **série cohérente** : même lumière, même style sur toutes les photos.

## Ce qu'il faut retenir

- En ligne, la photo remplace le toucher : c'est ton premier vendeur.
- De mauvaises photos font chuter la conversion et grimper les retours.
- Photos d'abord, pub ensuite.
- Un setup maison à 50-80 € + l'IA suffisent pour démarrer.

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '5 minutes', now()
where not exists (select 1 from articles where slug = $sbw$pourquoi-les-photos-produit-font-ou-defont-tes-ventes-en-ligne$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Les 5 photos indispensables pour chaque fiche produit$sbw$, $sbw$Fond neutre, plusieurs angles, détail, lifestyle, packshot cadeau : les 5 types de photos qui répondent à toutes les questions de ton client avant qu'il les pose.$sbw$, $sbw$les-5-photos-indispensables-pour-chaque-fiche-produit$sbw$, $sbw$E-commerce$sbw$,
$sbw$Une fiche produit avec une seule photo, c'est un client qui doute. Ces 5 types de photos couvrent **tous tes canaux de vente** et répondent à toutes les questions que ton client se pose.

## 1. La photo principale sur fond neutre

Fond blanc ou fond sombre selon ton univers, **produit centré**, format carré (1:1) ou 4:5. C'est la photo de ta fiche Shopify, de ta fiche Amazon et de tes catalogues. Elle doit être impeccable.

## 2. Les photos sous plusieurs angles

Le client ne peut pas retourner le produit : fais-le pour lui. **Minimum 3 angles différents** (face, profil, dessus ou dos). Ça rassure et ça réduit les retours.

## 3. La photo de détail (zoom)

Zoom sur les **finitions**, la matière, la texture, l'étiquette. C'est elle qui **justifie ton prix**. Pour une bougie : la cire, la mèche, le verre.

## 4. La photo lifestyle (ambiance)

Le produit **en situation réelle**, dans un décor qui fait rêver ta cible. Le client se projette dans la vie qu'il veut. C'est la photo qui performe sur **TikTok, Instagram et dans les pubs**.

## 5. Le packshot / coffret

L'emballage, le ruban, la carte, la boîte ouverte. Le côté **« parfait à offrir »**. C'est la photo qui déclenche les achats impulsifs, surtout autour des fêtes.

> Ces 5 photos répondent aux 5 questions du client : à quoi ça ressemble, sous tous les angles, est-ce que c'est de qualité, à quoi ça ressemblera chez moi, et est-ce que je peux l'offrir.

## Les formats à respecter

- Haute résolution (au moins **2 000 px** de côté pour permettre le zoom) ;
- poids léger (idéalement **moins de 500 Ko** par image, pour que ta boutique charge vite) ;
- même lumière et même style sur toute la série.

## Ce qu'il faut retenir

- Fond neutre, multi-angles, détail, lifestyle, packshot.
- Minimum 3 angles pour rassurer et réduire les retours.
- Le détail justifie le prix, le lifestyle fait rêver, le packshot fait offrir.
- Haute résolution, mais images compressées.

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '4 minutes', now()
where not exists (select 1 from articles where slug = $sbw$les-5-photos-indispensables-pour-chaque-fiche-produit$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$6 outils (dont l'IA) pour des photos produit pro sans photographe$sbw$, $sbw$Remove.bg, Lightroom mobile, Canva IA, Topaz, Midjourney, Squoosh : le workflow complet pour un set de photos pro en deux heures, depuis ton téléphone.$sbw$, $sbw$6-outils-dont-l-ia-pour-des-photos-produit-pro-sans-photographe$sbw$, $sbw$E-commerce$sbw$,
$sbw$Il y a quelques années, des photos produit pro demandaient un studio et un photographe. Aujourd'hui, avec un téléphone et quelques outils (souvent gratuits), tu peux obtenir un résultat très propre. Voici la boîte à outils.

## 1. Remove.bg : détourer en 3 secondes

Il supprime l'arrière-plan automatiquement. Tu peux ensuite placer ton produit sur n'importe quel fond. Résultat pro, sans Photoshop.

## 2. Adobe Lightroom (mobile) : retoucher

L'application mobile, gratuite dans sa version de base, permet de régler exposition, contraste, couleurs et netteté. Crée un **preset** avec tes réglages et applique-le à toutes tes photos : ta série reste cohérente.

## 3. Canva IA : générer des fonds

À partir de ton produit détouré, décris l'ambiance voulue (« marbre doré, lumière chaude ») et l'IA génère le décor. Un rendu « studio » en quelques secondes.

## 4. Topaz Photo AI : agrandir sans perte

Utile quand tu n'as qu'une petite photo (d'un fournisseur par exemple) et que tu as besoin d'une haute résolution, notamment pour Amazon.

## 5. Midjourney (ou autre générateur d'images) : des scènes lifestyle

Il génère des scènes lifestyle sans shooting. Pratique pour tester des ambiances ou créer des visuels de pub.

> Attention : une image générée doit rester **fidèle au vrai produit**. Une photo qui embellit trop le produit, c'est un client déçu et un retour assuré.

## 6. Squoosh : compresser

Il réduit le poids de tes images sans perte visible. Ta boutique charge plus vite, ce qui améliore la conversion et le référencement. Vise **moins de 500 Ko** par image.

## Le workflow complet

- **Shooting maison** : lumière de fenêtre, fond uni, trépied.
- **Retouche** dans Lightroom avec ton preset.
- **Détourage** avec Remove.bg.
- **Fonds et variantes** avec Canva IA ou un générateur d'images.
- **Compression** avec Squoosh.

Compte environ **deux heures** pour un set complet, prêt pour ta boutique, tes réseaux et tes pubs.

## Ce qu'il faut retenir

- Remove.bg détoure, Lightroom retouche, Canva IA crée des fonds.
- Topaz agrandit, Midjourney génère des scènes, Squoosh compresse.
- L'IA complète tes vraies photos, elle ne doit jamais mentir sur le produit.
- Deux heures pour un set complet.

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '3 minutes', now()
where not exists (select 1 from articles where slug = $sbw$6-outils-dont-l-ia-pour-des-photos-produit-pro-sans-photographe$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$6 formats vidéo qui font vendre en e-commerce (TikTok, Reels, Shorts)$sbw$, $sbw$Unboxing, making of, avant/après, démo, témoignage, éducatif : les 6 formats qui convertissent, et les 2 règles d'or des 3 premières secondes et des sous-titres.$sbw$, $sbw$6-formats-video-qui-font-vendre-en-e-commerce-tiktok-reels-shorts$sbw$, $sbw$E-commerce$sbw$,
$sbw$La vidéo courte est devenue le premier canal de découverte des produits. Mais toutes les vidéos ne vendent pas. Voici les 6 formats qui convertissent le mieux, et les deux règles qui font la différence.

## 1. L'unboxing

Ouvrir le colis, découvrir l'emballage, sortir le produit. C'est l'un des formats les plus engageants : tout le monde aime voir ce qu'il y a dans un colis. Parfait pour mettre en valeur ton **packaging**.

## 2. Le making of

Montrer **comment le produit est fabriqué**. Pour une bougie : la coulée de cire, le choix du parfum. Authentique, magnétique, et ça crée une vraie connexion émotionnelle avec la marque.

## 3. L'avant / après

L'avant utilisation, puis l'après. Simple, universel, et redoutable pour convaincre les indécis **en moins de 10 secondes**.

## 4. La démo produit

Le produit **en action**. Mets en scène le **bénéfice**, pas le produit : pour une bougie, ce n'est pas l'objet qu'on vend, c'est l'ambiance qu'elle crée.

## 5. Le témoignage client

Un vrai client qui parle de son expérience : c'est la **preuve sociale** la plus puissante. Demande à tes premiers clients de filmer un rapide retour (avec leur accord pour l'utiliser).

## 6. Le contenu éducatif

« Pourquoi la cire de soja ? », « Comment faire durer ta bougie ? ». Ces vidéos éduquent, installent ton expertise et vendent indirectement. Excellent pour être trouvé via la recherche TikTok.

## Les 2 règles d'or

### Les 3 premières secondes décident de tout

Commence par **le résultat**, une **émotion** ou une **question**. Pas par ton logo, pas par « Salut, aujourd'hui… ». Si les 3 premières secondes n'accrochent pas, personne ne voit la suite.

### Les sous-titres sont obligatoires

Une grande partie des vidéos sont regardées **sans le son**. Sans sous-titres, ton message est perdu. Des outils comme CapCut les génèrent automatiquement.

> Tu n'as pas besoin de matériel pro : un téléphone, une bonne lumière et CapCut suffisent pour produire du contenu qui vend.

## Ce qu'il faut retenir

- 6 formats : unboxing, making of, avant/après, démo, témoignage, éducatif.
- Les 3 premières secondes doivent accrocher immédiatement.
- Sous-titres systématiques.
- Un téléphone et CapCut suffisent pour démarrer.

[OUTIL:CapCut — Montage vidéo|Reels, Shorts, TikTok — simple et pro|https://capcutaffiliateprogram.pxf.io/jeK1EP|https://www.capcut.com/favicon.ico]

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '2 minutes', now()
where not exists (select 1 from articles where slug = $sbw$6-formats-video-qui-font-vendre-en-e-commerce-tiktok-reels-shorts$sbw$);

insert into articles (title, deck, slug, category, content, status, featured, views, created_at, updated_at)
select $sbw$Cas concret : la stratégie photo et vidéo de CÉLESTE$sbw$, $sbw$Fond sombre, bougie toujours allumée, lumière chaude, surfaces nobles, 3 vidéos par semaine : la direction artistique complète de notre marque exemple.$sbw$, $sbw$cas-concret-la-strategie-photo-et-video-de-celeste$sbw$, $sbw$E-commerce$sbw$,
$sbw$Dernière étape de la préparation de notre marque exemple **CÉLESTE** (bougies artisanales) : définir une direction photo et vidéo précise, que tout le monde peut appliquer. Voici les règles qu'on s'est fixées.

## Les 5 règles photo

### 1. Fond sombre, jamais blanc

Pour CÉLESTE, pas de fond blanc. Un fond **noir chaud (#1C1A14) ou brun foncé** met en valeur la flamme et renforce le positionnement premium.

### 2. La bougie toujours allumée

Une bougie éteinte ne fait pas rêver. La **flamme** crée le mouvement, la chaleur, l'émotion.

### 3. Une lumière chaude et unique

La lumière de la bougie éclaire la scène, complétée par un **réflecteur doré**. Pas de lumière froide ni de flash.

### 4. Des surfaces nobles

**Marbre noir, bois sombre, lin crème.** Les matières racontent le haut de gamme sans un mot.

### 5. L'étiquette visible

Le nom CÉLESTE apparaît sur **au moins une photo** de chaque série, pour ancrer la marque.

## Les spécifications techniques

- Photos en **2048 × 2048 px**, JPEG de **moins de 500 Ko** ;
- retouche avec un preset Lightroom commun ;
- détourage avec Remove.bg, variantes d'ambiance avec un générateur d'images, toujours fidèles au vrai produit.

## Le planning vidéo

**3 vidéos par semaine** au format vertical 9:16, toujours sous-titrées (CapCut) :

- **Lundi** : un making of (coulée de cire, choix des parfums) ;
- **Mercredi** : du lifestyle (la bougie dans une ambiance du soir) ;
- **Vendredi** : un unboxing (le coffret cadeau).

> Pour CÉLESTE, la flamme est le contenu. Elle se filme toute seule et c'est le meilleur argument de vente, sans prononcer un mot.

## Ce que tu peux reprendre pour ta marque

- Trouve **ton élément magnétique** (pour CÉLESTE, la flamme) et mets-le dans chaque visuel.
- Fixe **5 règles photo** simples et tiens-les.
- Planifie tes vidéos par **format et par jour** : la régularité bat l'inspiration.

## Ce qu'il faut retenir

- Fond sombre, flamme allumée, lumière chaude, surfaces nobles, étiquette visible.
- Photos 2048 px et légères, retouche cohérente.
- 3 vidéos par semaine : making of, lifestyle, unboxing.
- Une direction artistique claire = une marque reconnaissable.

[OUTIL:CapCut — Montage vidéo|Reels, Shorts, TikTok — simple et pro|https://capcutaffiliateprogram.pxf.io/jeK1EP|https://www.capcut.com/favicon.ico]

> T'as aimé cet article ? La formation complète **Préparer son projet e-commerce** t'attend dans le Club SBW, avec les autres formations, les outils exclusifs et une communauté d'entrepreneurs qui bougent vraiment.

[OUTIL:Club Start Business World|Formations + outils + communauté d'entrepreneurs|https://www.startbusinessworld.com/club.html|https://startbusinessworld-ship-it.github.io/StartBusinessWorld/favicon.svg]$sbw$,
'published', false, 0, now() - interval '1 minutes', now()
where not exists (select 1 from articles where slug = $sbw$cas-concret-la-strategie-photo-et-video-de-celeste$sbw$);

commit;
