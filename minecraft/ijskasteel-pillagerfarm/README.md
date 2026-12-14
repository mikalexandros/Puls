# IJskasteel pillager-farm

Een XP-farm op een pillager outpost, gebouwd als ijskasteel: muren van packed ice met
banden van blue ice, vier hoektorens met kantelen en een besneeuwd dak (wit tapijt).
Getest op een Paper 1.21.11-server: alle pillagers kwamen in de killkamer met **2 hartjes**
over, dus één klap met een zwaard is genoeg en je krijgt de XP.

## Installeren (Java Edition 1.21+)
1. Kopieer de map `datapack` naar `<wereld>/datapacks/ijsfarm`.
2. Typ in de game `/reload`.

## Bouwen
1. Ga naar een pillager outpost en sta **in het midden van de toren, op de grond waar de toren begint**.
2. Typ: `/execute align xyz run function ijsfarm:bouw`
3. Het commando haalt de toren weg (25×25 blokken, 31 hoog) en bouwt de farm op die plek.
   Maak eerst een backup van je wereld!

## Hoe het werkt
- **4 spawnvloeren** van packed ice binnen het gebied van de outpost (pillagers blijven daar
  spawnen, ook als de toren weg is). Alles waar je géén spawns wilt, ligt onder tapijt.
- In elke vloer zit een gat met **open valluiken**. Pillagers denken dat dat vloer is, lopen erop
  en vallen. Elk gat lager is groter, zodat vallende pillagers nergens op blijven hangen.
- Onderaan landen ze in **water** (geen valschade). Het water duwt ze naar een spleet.
- Ze vallen dan **precies 23 blokken** de diepte in: 20 schade, dus ze houden 4 van de 24 hp over.
- In de **killkamer** (23 blokken onder de grond) sla je ze door een spleet op voethoogte.
  Buit gaat via hoppers in een kist naast de spleet.

## Waar is de ingang?
De ladder naar de killkamer zit **10 blokken richting +X (oost)** van het midden, buiten de
kasteelmuur. In de kamer sta je in een gang en sla je naar het westen.

## Tips
- Draag een harnas of houd een schild vast: pillagers kunnen door de spleet met hun kruisboog schieten.
- Blijf binnen 128 blokken in de buurt, anders despawnen ze. AFK in de killkamer werkt het best.
- Pillagers met een banier (kapiteins) geven een Bad Omen-flesje. Drink het niet in je basis.

## Litematica
Liever zelf bouwen? Gebruik `ijskasteel_pillagerfarm.litematic` (map `schematics` van Litematica).
Het schema is 25×58×25. De begane grond is laag 27 (van onderen), het midden van de toren is
het middelste blok (12 blokken vanaf elke rand). Leg het midden op het midden van de toren, met
de begane grond op de grond waar de toren begint. 26 lagen zitten onder de grond (de killkamer).
