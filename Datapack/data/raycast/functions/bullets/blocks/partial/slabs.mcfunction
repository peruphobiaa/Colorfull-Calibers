## get y coord's decimal points (ex: Y=69.45 -> .y = 45) 
execute store result score .y fwg.range run data get entity @s Pos[1] 100.0
scoreboard players operation .y fwg.range %= #100 fwg.range

## check if its a bottom slab
execute store result score .type fwg.range if block ~ ~ ~ #minecraft:slabs[type=bottom]
## if double slab, dont go through at all
execute if block ~ ~ ~ #minecraft:slabs[type=double] run tag @s add stop
## if bottom slab, stop raycast if inside bottom part
execute if score .type fwg.range matches 1 if score .y fwg.range matches ..55 run tag @s add stop
## if top slab, stop raycast if inside top part
execute if score .type fwg.range matches 0 if score .y fwg.range matches 45.. run tag @s add stop
