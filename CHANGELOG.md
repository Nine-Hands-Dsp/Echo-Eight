# EightEcho - historique des modifications

## 2.5.2 (25 déc. 2026)
- Une taille de fenêtre changée à la main (menu Plugin Size ou coin tiré à la souris) vaut tant que la session est ouverte, même si la fenêtre est fermée puis rouverte. Elle n'est plus enregistrée : à la réouverture du projet, la fenêtre est à la taille par défaut.

## 2.5.1 (25 déc. 2026)
- Le coin de la fenêtre l'agrandit de nouveau dans REAPER (il pouvait seulement la réduire).

## 2.5.0 (25 déc. 2026)
- La fenêtre s'ouvre tout de suite à la bonne taille : la taille par défaut choisie, jamais une autre avant.
- Une taille changée dans une fenêtre (menu Plugin Size ou coin tiré à la souris) est gardée, à la taille exacte, et enregistrée avec le projet.
- Default Size : une taille par défaut pour ce plugin (This Plugin) ou pour tous les plugins NINE HANDS | DSP (All My Plugins). Le dernier choix gagne : il s'applique à toutes les fenêtres, dans tous les projets.
- Un preset rappelé ou une annulation ne change jamais la taille d'une fenêtre.

## 2.4.0 (25 déc. 2026)
- Presets dans un dossier : Load User Preset, Save User Preset et Preset Folder (clic sur la barre de presets ou clic droit) enregistrent et chargent autant de presets que voulu dans le dossier choisi, sous-dossiers compris. Un dossier par pédale, ou un seul pour toutes les pédales.
- Les anciens presets User 1 à 9 sont repris automatiquement dans ce dossier.
- Barre de presets : les flèches ◀ ▶ restent toujours affichées, même pendant un réglage. Elles parcourent les 26 presets d'usine puis les presets du dossier.
- Les 7 mémoires de la pédale restent dans le menu : Load Memory et Save Current Settings To Memory.
- Le menu des presets s'ouvre centré sur la barre.
- L'écran des presets n'est plus jamais vide : le nom du preset reste affiché, suivi de « * » dès qu'un réglage a changé.
- Taille par défaut de la fenêtre : elle est gardée dans tous les cas (projet rouvert, chaîne ou preset rappelé), et les fenêtres déjà ouvertes la suivent.
- Menus communs avec une majuscule à chaque mot.

## 2.3.0 (25 déc. 2026)
- Son des répétitions retravaillé dans tous les modes :
  - E.LEVEL à 3 h donne maintenant le même niveau que le son direct dans tous les modes (ANALOG, TAPE, WARM, +RV et SHIM sortaient jusqu'à 2 dB plus bas).
  - TAPE : les répétitions ne s'emballent plus. Elles décroissent selon FEEDBACK comme dans les autres modes, et l'auto-oscillation n'arrive qu'au maximum, à un niveau maîtrisé (avant, elle saturait la sortie).
  - ANALOG : première répétition plus ouverte et plus « douce », puis chaque répétition s'assombrit progressivement.
  - STANDARD, MOD, WARP et +RV : répétitions plus claires, qui gardent leurs aigus plus longtemps.
  - REVERSE : chaque répétition rejoue la phrase à l'envers (avant, la 2e répétition repartait à l'endroit).
  - +RV : reverb plus naturelle, sans résonance métallique dans la queue.
  - SHIM : raccords plus doux sur l'octave aiguë.
- E.LEVEL, FEEDBACK et la pédale d'expression varient sans « zip » (automation, MIDI, expression).
- Barre de presets : la ligne d'état remplace le nom du preset tout de suite, puis le nom revient, sans fondu croisé ni scintillement.

## 2.2.3 (20 déc. 2026)
- Nom de fabricant « Nine Hands DSP » au lieu de « NINE HANDS | DSP » : REAPER range désormais le plugin dans le dossier « Nine Hands DSP » (il coupait l'ancien nom au « | » et affichait « NINE HANDS »). Les projets existants retrouvent le plugin normalement.

## 2.2.2 (6 déc. 2026)
- Rappel d'une mémoire / d'un preset : pas de ligne d'état d'un réglage (plus de 2 réglages qui bougent dans la même image).

## 2.2.1 (30 nov. 2026)
- Taille de la fenetre : a chaque ouverture d'un projet, d'une chaine ou d'un preset, la fenetre s'ouvre a la taille par defaut choisie (clic droit > Plugin size > Default size). Une taille choisie pour une seule fenetre reste valable jusqu'a la fermeture de REAPER.

