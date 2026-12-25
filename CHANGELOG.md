# Wharry - historique des modifications

## 2.5.1 (25 déc. 2026)
- Une taille de fenêtre changée à la main (menu Plugin Size ou coin tiré à la souris) vaut tant que la session est ouverte, même si la fenêtre est fermée puis rouverte. Elle n'est plus enregistrée : à la réouverture du projet, la fenêtre est à la taille par défaut.

## 2.5.0 (25 déc. 2026)
- La fenêtre s'ouvre tout de suite à la bonne taille : la taille par défaut choisie, jamais une autre avant.
- Une taille changée dans une fenêtre (menu Plugin Size ou coin tiré à la souris) est gardée, à la taille exacte, et enregistrée avec le projet.
- Default Size : une taille par défaut pour ce plugin (This Plugin) ou pour tous les plugins NINE HANDS | DSP (All My Plugins). Le dernier choix gagne : il s'applique à toutes les fenêtres, dans tous les projets.
- Un preset rappelé ou une annulation ne change jamais la taille d'une fenêtre.

## 2.4.1 (25 déc. 2026)
- Valeurs des réglages dans le DAW : temps en ms sans décimales inutiles, calibrage de la pédale en %.
- Une valeur tapée dans le DAW est comprise telle qu'elle est affichée.

## 2.4.0 (25 déc. 2026)
- Presets dans un dossier : Load User Preset, Save User Preset et Preset Folder (clic sur la barre de presets ou clic droit) enregistrent et chargent autant de presets que voulu dans le dossier choisi, sous-dossiers compris. Un dossier par pédale, ou un seul pour toutes les pédales.
- Les anciens presets User 1 à 9 sont repris automatiquement dans ce dossier.
- Barre de presets : les flèches ◀ ▶ restent toujours affichées, même pendant un réglage. Elles parcourent les 14 presets d'usine, les 21 programmes du sélecteur puis les presets du dossier.
- Le menu des presets s'ouvre centré sur la barre.
- L'écran des presets n'est plus jamais vide : le nom du preset reste affiché, suivi de « * » dès qu'un réglage a changé.
- Taille par défaut de la fenêtre : elle est gardée dans tous les cas (projet rouvert, chaîne ou preset rappelé), et les fenêtres déjà ouvertes la suivent.
- Menus communs avec une majuscule à chaque mot.

## 2.3.0 (25 déc. 2026)
- Programmes : DETUNE et HARMONY remis dans l'ordre d'origine (Deep, Shallow, puis 2nd/3rd, b3rd/3rd, 3rd/4th, 4th/5th, 5th/6th, 5th/7th, 4th Dn/3rd Dn, 5th Dn/4th Dn, Oct Dn/Oct Up). Les Program Change MIDI 1 à 84 choisissent maintenant le bon programme. Les projets existants gardent leur programme.
- Noms des programmes réparés (« 5th Up », « 5th Down », « 2 Oct Up »… étaient tronqués ou précédés d'un espace), preset usine « Classic Octave Down » renommé, titres des menus « Factory Presets » et « Pedal Programs ».
- HARMONY et DETUNE : sec et voix ajoutée mélangés à puissance constante, le volume ne saute plus quand la 2e voix arrive et les crêtes baissent d'environ 4 dB.
- Moteur Studio HQ : passer d'un programme DETUNE à un autre programme ne rejoue plus un fragment de l'ancien son.
- Potards sans flou de mouvement.
- Noms des réglages avec une majuscule à chaque mot (Expression Pedal, Program Selector, Classic/Chords Switch…).

## 2.2.3 (20 déc. 2026)
- Nom de fabricant « Nine Hands DSP » au lieu de « NINE HANDS | DSP » : REAPER range désormais le plugin dans le dossier « Nine Hands DSP » (il coupait l'ancien nom au « | » et affichait « NINE HANDS »). Les projets existants retrouvent le plugin normalement.

## 2.2.2 (6 déc. 2026)
- Footswitch : le chapeau ne devient plus transparent quand on appuie. Images (verres, repères, interrupteurs) toujours dessinées à 100 % d'opacité : JUCE les dessinait avec l'opacité de la dernière couleur choisie (texte ou trait semi-transparent), d'où des éléments qui changeaient de luminosité ou devenaient transparents.

## 2.2.1 (30 nov. 2026)
- Taille de la fenetre : a chaque ouverture d'un projet, d'une chaine ou d'un preset, la fenetre s'ouvre a la taille par defaut choisie (clic droit > Plugin size > Default size). Une taille choisie pour une seule fenetre reste valable jusqu'a la fermeture de REAPER.

