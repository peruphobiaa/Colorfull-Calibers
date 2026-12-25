scoreboard players set @s fwg.rotation 0
execute store result score @s fwg.rotation run data get entity @s Rotation[0]

tag @s add casing.all

tag @s[predicate=weapons:casings/north] add casing.north
tag @s[predicate=weapons:casings/east] add casing.east
tag @s[predicate=weapons:casings/south] add casing.south
tag @s[predicate=weapons:casings/west] add casing.west