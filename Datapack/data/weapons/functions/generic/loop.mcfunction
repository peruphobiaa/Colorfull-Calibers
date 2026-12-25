function players:triggers/function
execute as @s[tag=!fw.initiated] run function players:start/scores/set

# Reload Detection
execute if predicate weapons:offhand_check run function weapons:generic/return/function
execute if predicate crafting:offhand_check run function crafting:player/offhand_reset

# Switch Detection
execute store result score @s[tag=!w.switch] fw.id run data get entity @s SelectedItem.tag.stats.id
execute if predicate weapons:inventory/draw_ready unless score @s[tag=!w.switch] fw.id0 = @s fw.id at @s run function weapons:generic/draw/switch

# Loop
execute if predicate weapons:inventory/draw_ready if predicate weapons:weapon_check at @s run function weapons:generic/w_loop