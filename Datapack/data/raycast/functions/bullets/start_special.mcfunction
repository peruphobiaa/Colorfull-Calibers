# damage get
data modify storage minecraft:damage damage set from entity @s SelectedItem.tag.stats.damage
execute store result score @e[tag=ricochet] fwg.range run data get entity @s SelectedItem.tag.stats.fire[5]

# start loop
tag @s add rayc.shot
tag @e[tag=ricochet] add rayc.shot

execute anchored eyes positioned ^ ^ ^ as @e[tag=ricochet] run function raycast:bullets/loop

tag @e remove rayc.shot
tag @e remove w.hit