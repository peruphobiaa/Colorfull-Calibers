#Iron Block - 1x
#Iron Ingot - 12x
#Iron Nugget - 6x

#Diamond - 2x
#Tripwire Hook - 1x
#Leather - 8x

#Purple Concrete Powder - 1x
#Black Concrete Powder - 1x
#Black Wool - 4x
scoreboard players set clearance fw.crafting 0
execute if entity @s[gamemode=creative] run function ccw:give/recipes/01/05

execute store success score cleared fw.crafting run clear @s iron_block 1
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. store success score cleared fw.crafting run clear @s iron_ingot 12
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. store success score cleared fw.crafting run clear @s iron_nugget 6
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. store success score cleared fw.crafting run clear @s diamond 2
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. store success score cleared fw.crafting run clear @s tripwire_hook 1
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. store success score cleared fw.crafting run clear @s leather 8
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. store success score cleared fw.crafting run clear @s purple_concrete_powder 1
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. store success score cleared fw.crafting run clear @s black_concrete_powder 5
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. as @s at @s run function ccw:give/crafting/weapons/01/05
execute if score cleared fw.crafting matches 0 run tellraw @s ["",{"text":"Insufficient materials!"}]
execute if score cleared fw.crafting matches 0 run function ccw:crafting/guns/01/05_reset

scoreboard players set cleared fw.crafting 0