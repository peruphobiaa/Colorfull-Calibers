execute store result score @s fwg.rng run random value 1..3
execute store result score @s fwg.alternate if score @s fwg.alternate matches ..2 run scoreboard players add @s fwg.alternate 1
execute store result score @s fwg.alternate if score @s fwg.alternate matches 2.. run scoreboard players set @s fwg.alternate 0
execute store result score @s fwg.cooldown run data get entity @s SelectedItem.tag.stats.fire[3]
tag @s remove k.hit_anim

tag @s add w.fire