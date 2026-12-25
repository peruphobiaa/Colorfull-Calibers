scoreboard players set clearance fw.crafting 0
execute if entity @s[gamemode=creative] run function ccw:give/recipes/ammo/light

### Recipes check ###
execute store success score cleared fw.crafting run clear @s minecraft:gunpowder 1
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. store success score cleared fw.crafting run clear @s minecraft:copper_ingot 1
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. store success score cleared fw.crafting run clear @s minecraft:iron_nugget 1
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

### Recipes summon ###
execute if score cleared fw.crafting matches 1 if score blueprint fwg.ammotype matches 45 run summon item ~ ~ ~ {Item:{id:"minecraft:flint",Count:24b,tag:{display:{Name:'{"text":".45 ACP","italic":false}'},CustomModelData:1101,calibre:45}}}
execute if score cleared fw.crafting matches 1 if score blueprint fwg.ammotype matches 5728 run summon item ~ ~ ~ {Item:{id:"minecraft:flint",Count:12b,tag:{display:{Name:'{"text":"5.7x28mm","italic":false}'},CustomModelData:1103,calibre:5728}}}

### Reset ###
execute if score cleared fw.crafting matches 0 run tellraw @s ["",{"text":"Insufficient materials!"}]

execute if score cleared fw.crafting matches 0 if score clearance fw.crafting matches 1.. run give @s minecraft:gunpowder 1
execute if score cleared fw.crafting matches 0 if score clearance fw.crafting matches 2.. run give @s minecraft:copper_ingot 1
execute if score cleared fw.crafting matches 0 if score clearance fw.crafting matches 3 run give @s minecraft:iron_nugget 1