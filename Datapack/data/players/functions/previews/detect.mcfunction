data modify storage minecraft:preview inventory set value {"slot":0,"inv":0}
execute store result score #slot fw.id run data get storage minecraft:preview inventory.inv

function players:previews/inv/function with storage minecraft:preview inventory
