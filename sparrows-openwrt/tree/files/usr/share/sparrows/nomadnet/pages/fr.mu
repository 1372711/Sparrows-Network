#!c=3600
>Sparrows-Network

`c`!Standalone Peer Access Radio Relay Over Wireless Stations`!
`a
`[English`:/page/index.mu]  ·  `[Français`:/page/fr.mu]  ·  `[Español`:/page/es.mu]
`a

-

Un réseau libre, que les gens construisent eux-mêmes et qui marche sans Internet. Des stations Wi-Fi fixes le portent à travers un village, puis d'un village au suivant. Il parle Reticulum : votre clé est votre adresse, et le réseau n'appartient à personne.

Cette page vient d'un petit boîtier dans un de ces villages, un arbre ou un nid.
 - `!Vous êtes tout près`! si vous êtes passé par le Wi-Fi ouvert `!Sparrows`! : voyez « Rejoindre ».
 - `!Vous êtes loin`! si vous êtes passé par le grand réseau Reticulum. Un village peut choisir de s'y relier ; son propre Wi-Fi reste hors d'Internet. Voyez « Lancer le vôtre ».

>>Lancer le vôtre

De loin, vous ne pouvez pas rejoindre le Wi-Fi de ce village, mais vous pouvez en lancer un chez vous. Un seul Raspberry Pi suffit pour commencer : il peut être à la fois le nid et le Wi-Fi ouvert. Tout est du logiciel libre (licence BSD), fait pour être copié :
`!https://github.com/1372711/Sparrows-Network`!
Copiez cette adresse dans un navigateur web : elle est sur Internet. Sans Internet, le manuel et le kit sont au bas de cette page.

>>Rejoindre, tout près

`!1.`! Connectez-vous au Wi-Fi ouvert `!Sparrows`!. Pas de mot de passe, pas de compte.
`!2.`! Ouvrez `!http://sparrows.lan/`! dans un navigateur : le manuel, le Sparrows Tao.
`!3.`! Pour écrire aux autres, prenez une appli Reticulum : Sideband sur Android, MeshChat ou Nomad Network sur un portable. Votre appli crée votre clé. Votre clé est votre adresse.

>>Laisser une trace

Vous êtes passé par ici : dites-le. Bonjour, d'où vous venez, ce que vous aimeriez sur ce réseau.
`!C'est anonyme.`! Pas de nom demandé, pas de compte. Ce boîtier ne garde que vos mots : ni qui les a écrits, ni quand, ni d'où. Votre appli ne dit pas à la page qui vous êtes, sauf si vous choisissez de vous identifier.
`<60|message`>
`[La laisser ici`:/page/guestbook.mu`message|lang=fr]  ·  `[Lire les traces`:/page/guestbook.mu`lang=fr]
`*Vos mots sont publics : ni nom, ni lieu, rien qui vous désigne.`*

>>Comment ça marche

Les stations portent des noms d'oiseaux :
 `!nid`!         le petit serveur du village : adresses, page d'accueil, boîte aux lettres pour les messages
 `!perchoir`!    une radio sur un mât ; deux perchoirs font une `!voie`! entre deux lieux
 `!mangeoire`!   le Wi-Fi ouvert où les gens se connectent
 `!haie`!        une mangeoire qui se relie aussi aux haies voisines par radio
 `!arbre`!       un relais que chacun peut planter : il fait passer ce qu'il entend

>>Les règles qu'on garde

 - Pas d'Internet sur le Wi-Fi du village, pas de compte, pas de journaux.
 - Vous êtes votre clé, pas un identifiant qu'un admin peut supprimer.
 - Un commun : chacun peut ajouter une station ou un arbre. Chaque village garde ses propres clés.

>>Aider

Plantez un arbre, posez une mangeoire, ou apportez un mât. Un ordinateur qui reste allumé peut aussi relayer. Tout est dans le manuel, « Commencer ici ». Les deux fichiers sont lourds pour une liaison radio : de loin, GitHub est plus rapide.
`[Télécharger le manuel (fichier HTML)`:/file/sparrows-tao.html]
`[Télécharger le kit : scripts et sources pour construire les stations (.tar.gz)`:/file/sparrows-kit.tar.gz]  ·  `[son SHA-256`:/file/sparrows-kit.tar.gz.sha256]
