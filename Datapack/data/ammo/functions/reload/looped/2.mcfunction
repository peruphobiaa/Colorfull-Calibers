execute store result score @s fwg.reload run data get entity @s SelectedItem.tag.stats.reload[2]
scoreboard players set @s fwg.reload_stage 2

tag @s remove ads.in
tag @s add reload.r