#Iron Block - 3x
#Iron Ingot - 20x
#Iron Nugget - 14x

#Tripwire Hook - 2x
#Spruce Planks - 6x
#Red Concrete Powder - 3x
scoreboard players set clearance fw.crafting 0
execute if entity @s[gamemode=creative] run function ccw:give/recipes/01/02

execute store success score cleared fw.crafting run clear @s iron_block 3
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. store success score cleared fw.crafting run clear @s iron_ingot 20
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. store success score cleared fw.crafting run clear @s iron_nugget 14
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. store success score cleared fw.crafting run clear @s tripwire_hook 2
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. store success score cleared fw.crafting run clear @s spruce_planks 6
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. store success score cleared fw.crafting run clear @s red_concrete_powder 3
execute if score cleared fw.crafting matches 1.. run scoreboard players add clearance fw.crafting 1

execute if score cleared fw.crafting matches 1.. as @s at @s run function ccw:give/crafting/weapons/01/02
execute if score cleared fw.crafting matches 0 run tellraw @s ["",{"text":"Insufficient materials!"}]
execute if score cleared fw.crafting matches 0 run function ccw:crafting/guns/01/02_reset

scoreboard players set cleared fw.crafting 0