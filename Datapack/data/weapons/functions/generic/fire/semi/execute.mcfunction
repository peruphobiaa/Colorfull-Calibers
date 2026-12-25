execute store result storage minecraft:gun srm_mag int 1 run data get entity @s SelectedItem.tag.real_mag
execute store result score SRM fwg.magsize run data get storage minecraft:gun srm_mag
execute store result storage gun srm_mag int 1 run scoreboard players remove SRM fwg.magsize 1

execute store result storage gun ammo int 1 run scoreboard players remove @s[tag=!inf.mag] fwg.magsize 1
item modify entity @s[tag=!inf.mag] weapon.mainhand weapons:ammo/consumption

execute store result score @s fwg.cooldown run data get entity @s SelectedItem.tag.stats.fire[3]

tag @s add w.fire
execute as @s[tag=!no.casings] unless predicate weapons:firing/delayed_ejection run function entities:obj/casings/detect

execute unless score light.flash fw.config matches 0 anchored eyes positioned ^ ^ ^ summon marker run function entities:obj/flash/summon

execute if score @s fwg.magsize matches 2 run playsound fw:low_ammo player @s ~ ~ ~ 1 1
execute if score @s fwg.magsize matches 1 run playsound fw:low_ammo player @s ~ ~ ~ 1 1.1
execute if score @s fwg.magsize matches 0 run playsound fw:low_ammo player @s ~ ~ ~ 1 1.2