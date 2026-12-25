execute store result score @s fwg.burst run data get entity @s SelectedItem.tag.stats.fire[1]
execute store result score @s fwg.burst_tick run data get entity @s SelectedItem.tag.stats.fire[2]

function weapons:generic/fire/auto/burst
execute if score @s fw.id matches 18 run function weapons:generic/fire/auto/melee

