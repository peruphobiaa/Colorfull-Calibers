execute store result storage gun ammo int 1 run scoreboard players remove @s[tag=!inf.mag] fwg.magsize 1
item modify entity @s[tag=!inf.mag] weapon.mainhand weapons:ammo/consumption

execute store result score @s[tag=!w.alt] fwg.cooldown run data get entity @s SelectedItem.tag.stats.fire[3]
execute store result score @s[tag=w.alt] fwg.cooldown run data get entity @s SelectedItem.tag.alt_s.fire[3]

tag @s add w.fire

execute if score @s fwg.magsize matches 2 run playsound fw:low_ammo player @s ~ ~ ~ 1 1
execute if score @s fwg.magsize matches 1 run playsound fw:low_ammo player @s ~ ~ ~ 1 1.1
execute if score @s fwg.magsize matches 0 run playsound fw:low_ammo player @s ~ ~ ~ 1 1.2