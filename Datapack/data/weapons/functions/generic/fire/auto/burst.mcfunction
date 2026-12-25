execute store result storage gun ammo int 1 run scoreboard players remove @s[tag=!inf.mag] fwg.magsize 1
item modify entity @s[tag=!inf.mag] weapon.mainhand weapons:ammo/consumption

tag @s add w.fire
execute as @s[tag=!no.casings] run function entities:obj/casings/detect
execute unless score light.flash fw.config matches 0 anchored eyes positioned ^ ^ ^ summon marker run function entities:obj/flash/summon

scoreboard players remove @s fwg.burst 1

execute if score @s fwg.magsize matches 0 run scoreboard players set @s fwg.burst 0
execute store result score @s fwg.cooldown run data get entity @s SelectedItem.tag.stats.fire[3]
