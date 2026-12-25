#Iron Block - 4x
#Iron Ingot - 16x

#Gold Ingot - 2x

#Diamond Block - 2x
#Tripwire Hook - 1x
scoreboard players set clearance fw.crafting 0
execute if entity @s[gamemode=creative] run function ccw:give/recipes/01/09

execute store success score cleared fw.crafting run clear @s iron_block 4
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. store success score cleared fw.crafting run clear @s iron_ingot 16
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. store success score cleared fw.crafting run clear @s gold_ingot 2
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. store success score cleared fw.crafting run clear @s diamond_block 2
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. store success score cleared fw.crafting run clear @s tripwire_hook 1
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. as @s at @s run function ccw:give/crafting/weapons/01/09
execute if score cleared fw.crafting matches 0 run tellraw @s ["",{"text":"Insufficient materials!"}]
execute if score cleared fw.crafting matches 0 run function ccw:crafting/guns/01/09_reset


scoreboard players set cleared fw.crafting 0