scoreboard players set clearance fw.crafting 0
execute if entity @s[gamemode=creative] run function ccw:give/recipes/ammo/explosive

### Recipes check ###
execute store success score cleared fw.crafting run clear @s minecraft:tnt 1
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. store success score cleared fw.crafting run clear @s minecraft:iron_ingot 8
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

### Recipes summon ###
execute if score cleared fw.crafting matches 1 if score blueprint fwg.ammotype matches 85 run summon item ~ ~ ~ {Item:{id:"minecraft:flint",Count:1b,tag:{display:{Name:'{"text":"85mm PG-7 Rocket","italic":false}'},CustomModelData:1107,calibre:85}}}

execute if score cleared fw.crafting matches 1 if score blueprint fwg.ammotype matches 40 run summon item ~ ~ ~ {Item:{id:"minecraft:flint",Count:2b,tag:{display:{Name:'{"text":"40mm VOG-25 Grenade","italic":false}'},CustomModelData:1108,calibre:40}}}

### Reset ###
execute if score cleared fw.crafting matches 0 run tellraw @s ["",{"text":"Insufficient materials!"}]

execute if score cleared fw.crafting matches 0 if score clearance fw.crafting matches 1.. run give @s minecraft:tnt 1
execute if score cleared fw.crafting matches 0 if score clearance fw.crafting matches 2.. run give @s minecraft:iron_ingot 8