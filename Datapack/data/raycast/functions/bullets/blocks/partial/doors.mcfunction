execute store result score #x fwg.range run data get entity @s Pos[0] 100.0
execute store result score #z fwg.range run data get entity @s Pos[2] 100.0
scoreboard players operation #x fwg.range %= #100 fwg.range
scoreboard players operation #z fwg.range %= #100 fwg.range

### Rotation Invarience
scoreboard players operation .x fwg.range = #x fwg.range
scoreboard players operation .z fwg.range = #z fwg.range
execute if block ~ ~ ~ #minecraft:doors[facing=north] run function raycast:bullets/blocks/partial/transforms/rotate_90
execute if block ~ ~ ~ #minecraft:doors[facing=west] run function raycast:bullets/blocks/partial/transforms/rotate_180
execute if block ~ ~ ~ #minecraft:doors[facing=south] run function raycast:bullets/blocks/partial/transforms/rotate_270

execute if block ~ ~ ~ #minecraft:doors[hinge=left,open=true] if score .z fwg.range matches ..25 run tag @s add stop
execute if block ~ ~ ~ #minecraft:doors[hinge=right,open=true] if score .z fwg.range matches 75.. run tag @s add stop
execute if block ~ ~ ~ #minecraft:doors[open=false] if score .x fwg.range matches ..25 run tag @s add stop