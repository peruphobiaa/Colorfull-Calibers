# damage get
data modify storage minecraft:damage damage set from entity @s SelectedItem.tag.stats.damage
execute store result score @s fwg.range run data get entity @s SelectedItem.tag.stats.fire[5]

# start loop
tag @s add rayc.shot

execute if score @s[tag=rayc.shot] fwg.range matches 1.. positioned ^ ^ ^0.5 run function raycast:bullets/loop

tag @e remove rayc.shot
tag @e remove w.hit