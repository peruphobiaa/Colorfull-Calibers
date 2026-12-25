execute store result score @s fwg.cooldown_l run data get entity @s SelectedItem.tag.stats.fire[4]
data modify storage minecraft:gun srm_mag set value 4
item modify entity @s weapon.mainhand weapons:ammo/consumption

tag @s remove srm.twist
tag @s remove srm.interrupted