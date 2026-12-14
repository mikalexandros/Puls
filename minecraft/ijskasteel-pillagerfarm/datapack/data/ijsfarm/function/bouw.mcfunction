# IJskasteel pillager-farm. Sta in het MIDDEN van de outpost-toren, op de grond waar de toren begint.
# Starten met:  /execute align xyz run function ijsfarm:bouw
tellraw @a {"text":"[IJsfarm] Bouwen...","color":"aqua"}
# 1. Toren en terrein weghalen
fill ~-12 ~0 ~-12 ~12 ~30 ~12 air
# 2. Fundering + ondergrondse killkamer-blok
fill ~-12 ~-1 ~-12 ~12 ~-1 ~12 packed_ice
fill ~-6 ~-26 ~-6 ~12 ~-2 ~6 packed_ice
# 3. Valschacht (23 blokken: pillagers houden 2 hartjes over)
fill ~5 ~-23 ~-4 ~5 ~-1 ~4 air
# kijkspleet op voethoogte + gang voor de speler
fill ~6 ~-23 ~-4 ~6 ~-23 ~4 air
fill ~7 ~-23 ~-5 ~9 ~-21 ~5 air
# hoppers -> kist
fill ~5 ~-24 ~-4 ~5 ~-24 ~3 hopper[facing=south]
setblock ~5 ~-24 ~4 hopper[facing=east]
setblock ~6 ~-24 ~4 chest[facing=west]
# licht (packed/blue ice smelt niet)
setblock ~8 ~-20 ~-4 sea_lantern
setblock ~8 ~-20 ~0 sea_lantern
setblock ~8 ~-20 ~4 sea_lantern
# ladder naar boven
fill ~10 ~-23 ~0 ~10 ~2 ~0 air
setblock ~11 ~0 ~0 packed_ice
setblock ~11 ~1 ~0 packed_ice
fill ~10 ~-23 ~0 ~10 ~0 ~0 ladder[facing=west]
setblock ~12 ~-12 ~0 sea_lantern
# 4. Begane grond: tapijt (geen spawns) + waterbak die naar de schacht duwt
fill ~-8 ~0 ~-8 ~8 ~0 ~8 white_carpet
fill ~-5 ~0 ~-5 ~5 ~3 ~5 packed_ice
fill ~-4 ~0 ~-4 ~4 ~3 ~4 air
fill ~5 ~0 ~-4 ~5 ~1 ~4 air
fill ~5 ~0 ~-4 ~5 ~0 ~4 birch_trapdoor[facing=west,open=true]
fill ~-4 ~0 ~-4 ~-3 ~0 ~4 water
# 5. Spawnvloeren: elke lagere vloer heeft een groter gat, zodat vallers nergens op blijven hangen
fill ~-8 ~4 ~-8 ~8 ~4 ~8 packed_ice
fill ~-4 ~4 ~-4 ~4 ~4 ~4 air
fill ~-4 ~5 ~-4 ~-4 ~5 ~4 birch_trapdoor[facing=west,open=true]
fill ~4 ~5 ~-4 ~4 ~5 ~4 birch_trapdoor[facing=east,open=true]
fill ~-3 ~5 ~-4 ~3 ~5 ~-4 birch_trapdoor[facing=north,open=true]
fill ~-3 ~5 ~4 ~3 ~5 ~4 birch_trapdoor[facing=south,open=true]
fill ~-8 ~9 ~-8 ~8 ~9 ~8 packed_ice
fill ~-3 ~9 ~-3 ~3 ~9 ~3 air
fill ~-3 ~10 ~-3 ~-3 ~10 ~3 birch_trapdoor[facing=west,open=true]
fill ~3 ~10 ~-3 ~3 ~10 ~3 birch_trapdoor[facing=east,open=true]
fill ~-2 ~10 ~-3 ~2 ~10 ~-3 birch_trapdoor[facing=north,open=true]
fill ~-2 ~10 ~3 ~2 ~10 ~3 birch_trapdoor[facing=south,open=true]
fill ~-8 ~14 ~-8 ~8 ~14 ~8 packed_ice
fill ~-2 ~14 ~-2 ~2 ~14 ~2 air
fill ~-2 ~15 ~-2 ~-2 ~15 ~2 birch_trapdoor[facing=west,open=true]
fill ~2 ~15 ~-2 ~2 ~15 ~2 birch_trapdoor[facing=east,open=true]
fill ~-1 ~15 ~-2 ~1 ~15 ~-2 birch_trapdoor[facing=north,open=true]
fill ~-1 ~15 ~2 ~1 ~15 ~2 birch_trapdoor[facing=south,open=true]
fill ~-8 ~19 ~-8 ~8 ~19 ~8 packed_ice
fill ~-1 ~19 ~-1 ~1 ~19 ~1 air
fill ~-1 ~20 ~-1 ~-1 ~20 ~1 birch_trapdoor[facing=west,open=true]
fill ~1 ~20 ~-1 ~1 ~20 ~1 birch_trapdoor[facing=east,open=true]
fill ~-0 ~20 ~-1 ~0 ~20 ~-1 birch_trapdoor[facing=north,open=true]
fill ~-0 ~20 ~1 ~0 ~20 ~1 birch_trapdoor[facing=south,open=true]
# 6. IJskasteel: muren, banden, dak, torens
fill ~-9 ~0 ~-9 ~9 ~23 ~-9 packed_ice
fill ~-9 ~0 ~9 ~9 ~23 ~9 packed_ice
fill ~-9 ~0 ~-9 ~-9 ~23 ~9 packed_ice
fill ~9 ~0 ~-9 ~9 ~23 ~9 packed_ice
fill ~-9 ~4 ~-9 ~9 ~4 ~-9 blue_ice
fill ~-9 ~4 ~9 ~9 ~4 ~9 blue_ice
fill ~-9 ~4 ~-9 ~-9 ~4 ~9 blue_ice
fill ~9 ~4 ~-9 ~9 ~4 ~9 blue_ice
fill ~-9 ~9 ~-9 ~9 ~9 ~-9 blue_ice
fill ~-9 ~9 ~9 ~9 ~9 ~9 blue_ice
fill ~-9 ~9 ~-9 ~-9 ~9 ~9 blue_ice
fill ~9 ~9 ~-9 ~9 ~9 ~9 blue_ice
fill ~-9 ~14 ~-9 ~9 ~14 ~-9 blue_ice
fill ~-9 ~14 ~9 ~9 ~14 ~9 blue_ice
fill ~-9 ~14 ~-9 ~-9 ~14 ~9 blue_ice
fill ~9 ~14 ~-9 ~9 ~14 ~9 blue_ice
fill ~-9 ~19 ~-9 ~9 ~19 ~-9 blue_ice
fill ~-9 ~19 ~9 ~9 ~19 ~9 blue_ice
fill ~-9 ~19 ~-9 ~-9 ~19 ~9 blue_ice
fill ~9 ~19 ~-9 ~9 ~19 ~9 blue_ice
fill ~-9 ~23 ~-9 ~9 ~23 ~-9 blue_ice
fill ~-9 ~23 ~9 ~9 ~23 ~9 blue_ice
fill ~-9 ~23 ~-9 ~-9 ~23 ~9 blue_ice
fill ~9 ~23 ~-9 ~9 ~23 ~9 blue_ice
fill ~-9 ~24 ~-9 ~9 ~24 ~9 packed_ice
fill ~-8 ~25 ~-8 ~8 ~25 ~8 white_carpet
# kantelen op de dakrand
setblock ~-9 ~25 ~-9 blue_ice
setblock ~-9 ~26 ~-9 white_carpet
setblock ~-9 ~25 ~9 blue_ice
setblock ~-9 ~26 ~9 white_carpet
setblock ~-9 ~25 ~-9 blue_ice
setblock ~-9 ~26 ~-9 white_carpet
setblock ~9 ~25 ~-9 blue_ice
setblock ~9 ~26 ~-9 white_carpet
setblock ~-7 ~25 ~-9 blue_ice
setblock ~-7 ~26 ~-9 white_carpet
setblock ~-7 ~25 ~9 blue_ice
setblock ~-7 ~26 ~9 white_carpet
setblock ~-9 ~25 ~-7 blue_ice
setblock ~-9 ~26 ~-7 white_carpet
setblock ~9 ~25 ~-7 blue_ice
setblock ~9 ~26 ~-7 white_carpet
setblock ~-5 ~25 ~-9 blue_ice
setblock ~-5 ~26 ~-9 white_carpet
setblock ~-5 ~25 ~9 blue_ice
setblock ~-5 ~26 ~9 white_carpet
setblock ~-9 ~25 ~-5 blue_ice
setblock ~-9 ~26 ~-5 white_carpet
setblock ~9 ~25 ~-5 blue_ice
setblock ~9 ~26 ~-5 white_carpet
setblock ~-3 ~25 ~-9 blue_ice
setblock ~-3 ~26 ~-9 white_carpet
setblock ~-3 ~25 ~9 blue_ice
setblock ~-3 ~26 ~9 white_carpet
setblock ~-9 ~25 ~-3 blue_ice
setblock ~-9 ~26 ~-3 white_carpet
setblock ~9 ~25 ~-3 blue_ice
setblock ~9 ~26 ~-3 white_carpet
setblock ~-1 ~25 ~-9 blue_ice
setblock ~-1 ~26 ~-9 white_carpet
setblock ~-1 ~25 ~9 blue_ice
setblock ~-1 ~26 ~9 white_carpet
setblock ~-9 ~25 ~-1 blue_ice
setblock ~-9 ~26 ~-1 white_carpet
setblock ~9 ~25 ~-1 blue_ice
setblock ~9 ~26 ~-1 white_carpet
setblock ~1 ~25 ~-9 blue_ice
setblock ~1 ~26 ~-9 white_carpet
setblock ~1 ~25 ~9 blue_ice
setblock ~1 ~26 ~9 white_carpet
setblock ~-9 ~25 ~1 blue_ice
setblock ~-9 ~26 ~1 white_carpet
setblock ~9 ~25 ~1 blue_ice
setblock ~9 ~26 ~1 white_carpet
setblock ~3 ~25 ~-9 blue_ice
setblock ~3 ~26 ~-9 white_carpet
setblock ~3 ~25 ~9 blue_ice
setblock ~3 ~26 ~9 white_carpet
setblock ~-9 ~25 ~3 blue_ice
setblock ~-9 ~26 ~3 white_carpet
setblock ~9 ~25 ~3 blue_ice
setblock ~9 ~26 ~3 white_carpet
setblock ~5 ~25 ~-9 blue_ice
setblock ~5 ~26 ~-9 white_carpet
setblock ~5 ~25 ~9 blue_ice
setblock ~5 ~26 ~9 white_carpet
setblock ~-9 ~25 ~5 blue_ice
setblock ~-9 ~26 ~5 white_carpet
setblock ~9 ~25 ~5 blue_ice
setblock ~9 ~26 ~5 white_carpet
setblock ~7 ~25 ~-9 blue_ice
setblock ~7 ~26 ~-9 white_carpet
setblock ~7 ~25 ~9 blue_ice
setblock ~7 ~26 ~9 white_carpet
setblock ~-9 ~25 ~7 blue_ice
setblock ~-9 ~26 ~7 white_carpet
setblock ~9 ~25 ~7 blue_ice
setblock ~9 ~26 ~7 white_carpet
setblock ~9 ~25 ~-9 blue_ice
setblock ~9 ~26 ~-9 white_carpet
setblock ~9 ~25 ~9 blue_ice
setblock ~9 ~26 ~9 white_carpet
setblock ~-9 ~25 ~9 blue_ice
setblock ~-9 ~26 ~9 white_carpet
setblock ~9 ~25 ~9 blue_ice
setblock ~9 ~26 ~9 white_carpet
setblock ~-8 ~25 ~-9 white_carpet
setblock ~-8 ~25 ~9 white_carpet
setblock ~-9 ~25 ~-8 white_carpet
setblock ~9 ~25 ~-8 white_carpet
setblock ~-6 ~25 ~-9 white_carpet
setblock ~-6 ~25 ~9 white_carpet
setblock ~-9 ~25 ~-6 white_carpet
setblock ~9 ~25 ~-6 white_carpet
setblock ~-4 ~25 ~-9 white_carpet
setblock ~-4 ~25 ~9 white_carpet
setblock ~-9 ~25 ~-4 white_carpet
setblock ~9 ~25 ~-4 white_carpet
setblock ~-2 ~25 ~-9 white_carpet
setblock ~-2 ~25 ~9 white_carpet
setblock ~-9 ~25 ~-2 white_carpet
setblock ~9 ~25 ~-2 white_carpet
setblock ~0 ~25 ~-9 white_carpet
setblock ~0 ~25 ~9 white_carpet
setblock ~-9 ~25 ~0 white_carpet
setblock ~9 ~25 ~0 white_carpet
setblock ~2 ~25 ~-9 white_carpet
setblock ~2 ~25 ~9 white_carpet
setblock ~-9 ~25 ~2 white_carpet
setblock ~9 ~25 ~2 white_carpet
setblock ~4 ~25 ~-9 white_carpet
setblock ~4 ~25 ~9 white_carpet
setblock ~-9 ~25 ~4 white_carpet
setblock ~9 ~25 ~4 white_carpet
setblock ~6 ~25 ~-9 white_carpet
setblock ~6 ~25 ~9 white_carpet
setblock ~-9 ~25 ~6 white_carpet
setblock ~9 ~25 ~6 white_carpet
setblock ~8 ~25 ~-9 white_carpet
setblock ~8 ~25 ~9 white_carpet
setblock ~-9 ~25 ~8 white_carpet
setblock ~9 ~25 ~8 white_carpet
fill ~-11 ~0 ~-11 ~-9 ~28 ~-9 blue_ice
fill ~-11 ~29 ~-11 ~-9 ~29 ~-9 white_carpet
setblock ~-11 ~29 ~-11 packed_ice
setblock ~-11 ~30 ~-11 white_carpet
setblock ~-11 ~29 ~-9 packed_ice
setblock ~-11 ~30 ~-9 white_carpet
setblock ~-9 ~29 ~-11 packed_ice
setblock ~-9 ~30 ~-11 white_carpet
setblock ~-9 ~29 ~-9 packed_ice
setblock ~-9 ~30 ~-9 white_carpet
setblock ~-10 ~30 ~-10 light_blue_stained_glass
setblock ~-10 ~31 ~-10 white_carpet
fill ~-11 ~0 ~9 ~-9 ~28 ~11 blue_ice
fill ~-11 ~29 ~9 ~-9 ~29 ~11 white_carpet
setblock ~-11 ~29 ~9 packed_ice
setblock ~-11 ~30 ~9 white_carpet
setblock ~-11 ~29 ~11 packed_ice
setblock ~-11 ~30 ~11 white_carpet
setblock ~-9 ~29 ~9 packed_ice
setblock ~-9 ~30 ~9 white_carpet
setblock ~-9 ~29 ~11 packed_ice
setblock ~-9 ~30 ~11 white_carpet
setblock ~-10 ~30 ~10 light_blue_stained_glass
setblock ~-10 ~31 ~10 white_carpet
fill ~9 ~0 ~-11 ~11 ~28 ~-9 blue_ice
fill ~9 ~29 ~-11 ~11 ~29 ~-9 white_carpet
setblock ~9 ~29 ~-11 packed_ice
setblock ~9 ~30 ~-11 white_carpet
setblock ~9 ~29 ~-9 packed_ice
setblock ~9 ~30 ~-9 white_carpet
setblock ~11 ~29 ~-11 packed_ice
setblock ~11 ~30 ~-11 white_carpet
setblock ~11 ~29 ~-9 packed_ice
setblock ~11 ~30 ~-9 white_carpet
setblock ~10 ~30 ~-10 light_blue_stained_glass
setblock ~10 ~31 ~-10 white_carpet
fill ~9 ~0 ~9 ~11 ~28 ~11 blue_ice
fill ~9 ~29 ~9 ~11 ~29 ~11 white_carpet
setblock ~9 ~29 ~9 packed_ice
setblock ~9 ~30 ~9 white_carpet
setblock ~9 ~29 ~11 packed_ice
setblock ~9 ~30 ~11 white_carpet
setblock ~11 ~29 ~9 packed_ice
setblock ~11 ~30 ~9 white_carpet
setblock ~11 ~29 ~11 packed_ice
setblock ~11 ~30 ~11 white_carpet
setblock ~10 ~30 ~10 light_blue_stained_glass
setblock ~10 ~31 ~10 white_carpet
tellraw @a {"text":"[IJsfarm] Klaar! Ladder naar de killkamer staat 10 blokken oost (+X) van het midden.","color":"aqua"}
