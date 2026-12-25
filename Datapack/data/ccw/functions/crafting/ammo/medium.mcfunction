scoreboard players set clearance fw.crafting 0
execute if entity @s[gamemode=creative] run function ccw:give/recipes/ammo/medium

### Recipes check ###
execute store success score cleared fw.crafting run clear @s minecraft:gunpowder 2
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. store success score cleared fw.crafting run clear @s minecraft:gold_ingot 1
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. store success score cleared fw.crafting run clear @s minecraft:iron_ingot 1
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

### Recipes summon ###
execute if score cleared fw.crafting matches 1 if score blueprint fwg.ammotype matches 939 run summon item ~ ~ ~ {Item:{id:"minecraft:flint",Count:24b,tag:{display:{Name:'{"text":"9x39mm","italic":false}'},CustomModelData:1102,calibre:939}}}

execute if score cleared fw.crafting matches 1 if score blueprint fwg.ammotype matches 357 run summon item ~ ~ ~ {Item:{id:"minecraft:flint",Count:16b,tag:{display:{Name:'{"text":".357 Magnum","italic":false}'},CustomModelData:1106,calibre:357}}}

execute if score cleared fw.crafting matches 1 if score blueprint fwg.ammotype matches 47333 run summon item ~ ~ ~ {Item:{id:"minecraft:flint",Count:18b,tag:{display:{Name:'{"text":"4.73x33mm","italic":false}'},CustomModelData:1109,calibre:47333}}}


### Reset ###
execute if score cleared fw.crafting matches 0 run tellraw @s ["",{"text":"Insufficient materials!"}]

execute if score cleared fw.crafting matches 0 if score clearance fw.crafting matches 1.. run give @s minecraft:gunpowder 2
execute if score cleared fw.crafting matches 0 if score clearance fw.crafting matches 2.. run give @s minecraft:gold_ingot 1
execute if score cleared fw.crafting matches 0 if score clearance fw.crafting matches 3 run give @s minecraft:iron_nugget 1