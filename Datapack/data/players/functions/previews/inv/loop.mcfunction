scoreboard players add #slot fw.id 1
execute store result storage minecraft:preview inventory.inv int 1 run scoreboard players get #slot fw.id
execute if predicate weapons:inventory/selected_inv unless score #slot fw.id matches 36.. run function players:previews/inv/function with storage minecraft:preview inventory