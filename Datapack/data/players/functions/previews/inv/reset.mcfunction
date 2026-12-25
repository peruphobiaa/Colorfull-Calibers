execute if score #slot fw.id matches 0..8 run function players:previews/reset/hotbar with storage minecraft:preview inventory
scoreboard players operation #slot_0 fw.id = #slot fw.id

execute if score #slot fw.id matches 9..35 run scoreboard players remove #slot_0 fw.id 9
execute store result storage minecraft:preview inventory.slot int 1 run scoreboard players get #slot_0 fw.id

execute if score #slot fw.id matches 9..35 run function players:previews/reset/inventory with storage minecraft:preview inventory

execute if predicate weapons:inventory/selected_inv run function players:previews/inv/loop