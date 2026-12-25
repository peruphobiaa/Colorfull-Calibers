#Iron Block - 1x
#Iron Ingot - 13x
#Iron Nugget - 8x

#Orange Concrete - 1x
#Polished Deepslate - 1x
scoreboard players set clearance fw.crafting 0
execute if entity @s[gamemode=creative] run function ccw:give/recipes/01/06

execute store success score cleared fw.crafting run clear @s iron_block 1
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. store success score cleared fw.crafting run clear @s iron_ingot 13
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. store success score cleared fw.crafting run clear @s iron_nugget 8
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. store success score cleared fw.crafting run clear @s orange_concrete_powder 1
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. store success score cleared fw.crafting run clear @s black_concrete_powder 1
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. store success score cleared fw.crafting run clear @s polished_deepslate 1
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. as @s at @s run function ccw:give/crafting/weapons/01/06
execute if score cleared fw.crafting matches 0 run tellraw @s ["",{"text":"Insufficient materials!"}]
execute if score cleared fw.crafting matches 0 run function ccw:crafting/guns/01/06_reset

scoreboard players set cleared fw.crafting 0