# Particle Effects
execute if score trail.mode fw.config matches 1.. run function raycast:bullets/trails/function

# Ricochet
execute as @s[tag=ricochet] run particle minecraft:campfire_cosy_smoke ^ ^ ^0.75 0 0 0 5.25 0 force @a
execute as @s[tag=ricochet] unless block ^ ^ ^0.5 #raycast:ignore_blocks run function raycast:bullets/ricochet/rotations

execute positioned ~-0.15 ~-0.15 ~-0.15 as @e[dx=0,type=!#raycast:exception,tag=!rayc.shot,tag=!w.hit] positioned ~-0.7 ~-0.7 ~-0.7 if entity @s[dx=0] positioned ~0.85 ~0.85 ~0.85 run function raycast:bullets/damage/function

execute if block ~ ~ ~ #raycast:slowdown unless predicate weapons:firing/knife run function raycast:bullets/blocks/slowdown/main
execute unless block ~ ~ ~ #raycast:ignore_blocks run function raycast:bullets/blocks/blocks

# Loop
scoreboard players remove @s fwg.range 1
execute if score @s[tag=rayc.shot] fwg.range matches 1.. if block ~ ~ ~ #raycast:ignore_blocks positioned ^ ^ ^0.5 run function raycast:bullets/loop

tag @e remove rayc.shot