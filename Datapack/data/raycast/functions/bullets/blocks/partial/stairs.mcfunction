execute store result score #x fwg.range run data get entity @s Pos[0] 100.0
execute store result score .y fwg.range run data get entity @s Pos[1] 100.0
execute store result score #z fwg.range run data get entity @s Pos[2] 100.0
scoreboard players operation #x fwg.range %= #100 fwg.range
scoreboard players operation .y fwg.range %= #100 fwg.range
scoreboard players operation #z fwg.range %= #100 fwg.range

### Rotation Invarience
scoreboard players operation .x fwg.range = #x fwg.range
scoreboard players operation .z fwg.range = #z fwg.range
execute if block ~ ~ ~ #minecraft:stairs[facing=north] run function raycast:bullets/blocks/partial/transforms/rotate_90
execute if block ~ ~ ~ #minecraft:stairs[facing=west] run function raycast:bullets/blocks/partial/transforms/rotate_180
execute if block ~ ~ ~ #minecraft:stairs[facing=south] run function raycast:bullets/blocks/partial/transforms/rotate_270

scoreboard players set #bool fwg.range 0
### Shape = Straight
execute if score .x fwg.range matches 55.. run scoreboard players set #bool fwg.range 1

### Shapes
execute if block ~ ~ ~ #minecraft:stairs[shape=inner_left] if score .z fwg.range matches ..45 run scoreboard players set #bool fwg.range 1
execute if block ~ ~ ~ #minecraft:stairs[shape=inner_right] if score .z fwg.range matches 55.. run scoreboard players set #bool fwg.range 1
execute if block ~ ~ ~ #minecraft:stairs[shape=outer_left] if score .z fwg.range matches 45.. run scoreboard players set #bool fwg.range 0
execute if block ~ ~ ~ #minecraft:stairs[shape=outer_right] if score .z fwg.range matches ..55 run scoreboard players set #bool fwg.range 0

### Bottom Step
execute store result score #type fwg.range if block ~ ~ ~ #minecraft:stairs[half=bottom]
execute if score #type fwg.range matches 1 if score .y fwg.range matches ..55 run scoreboard players set #bool fwg.range 1
execute if score #type fwg.range matches 0 if score .y fwg.range matches 45.. run scoreboard players set #bool fwg.range 1

execute if score #bool fwg.range matches 1 run tag @s add stop