scoreboard players set clearance fw.crafting 0
execute if entity @s[gamemode=creative] run function ccw:give/recipes/ammo/heavy

### Recipes check ###
execute store success score cleared fw.crafting run clear @s minecraft:gunpowder 4
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. store success score cleared fw.crafting run clear @s minecraft:gold_ingot 2
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. store success score cleared fw.crafting run clear @s minecraft:iron_ingot 1
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

### Recipes summon ###
execute if score cleared fw.crafting matches 1 if score blueprint fwg.ammotype matches 76251 run summon item ~ ~ ~ {Item:{id:"minecraft:flint",Count:8b,tag:{display:{Name:'{"text":"7.62x51mm","italic":false}'},CustomModelData:1104,calibre:76251}}}

execute if score cleared fw.crafting matches 1 if score blueprint fwg.ammotype matches 12 run summon item ~ ~ ~ {Item:{id:"minecraft:flint",Count:16b,tag:{display:{Name:'{"text":"12 Gauge","italic":false}'},CustomModelData:1105,calibre:12}}}

execute if score cleared fw.crafting matches 1 if score blueprint fwg.ammotype matches 50 run summon item ~ ~ ~ {Item:{id:"minecraft:flint",Count:4b,tag:{display:{Name:'{"text":"50 BMG","italic":false}'},CustomModelData:1110,calibre:50}}}

### Reset ###
execute if score cleared fw.crafting matches 0 run tellraw @s ["",{"text":"Insufficient materials!"}]

execute if score cleared fw.crafting matches 0 if score clearance fw.crafting matches 1.. run give @s minecraft:gunpowder 4
execute if score cleared fw.crafting matches 0 if score clearance fw.crafting matches 2.. run give @s minecraft:gold_ingot 2
execute if score cleared fw.crafting matches 0 if score clearance fw.crafting matches 3 run give @s minecraft:iron_nugget 1