execute if score preview.macro fw.config matches 0 run function weapons:generic/draw/hotbar
execute if score preview.macro fw.config matches 1 run function players:previews/detect
attribute @s minecraft:generic.movement_speed base set 0.1

# Detect
execute store result score @s fw.hotbar run data get entity @s SelectedItemSlot
scoreboard players operation @s fw.id0 = @s fw.id

# Reset
clear @s minecraft:warped_fungus_on_a_stick{clicker:1}
function weapons:generic/stats/reset

# Get
execute if predicate weapons:weapon_check run function weapons:generic/draw/weapon