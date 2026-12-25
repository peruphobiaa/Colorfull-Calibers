$data modify storage minecraft:preview id set from entity @s Inventory[$(inv)].tag.stats.preview[0]
$execute store result score #slot fw.id run data get entity @s Inventory[$(inv)].Slot
execute store result storage minecraft:preview inventory.slot int 1 run scoreboard players get #slot fw.id

function players:previews/inv/reset with storage minecraft:preview inventory