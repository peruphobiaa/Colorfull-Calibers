item modify entity @s[tag=!ads.in,scores={fwg.ads=0}] weapon.mainhand cca:guns/06/shoot/norm
item modify entity @s[tag=ads.in] weapon.mainhand cca:guns/06/ads/shoot

execute if score @s fwg.cooldown matches 21 run playsound fw:06_hammer player @a ~ ~ ~ 1 1
execute if score @s fwg.cooldown matches 20 run playsound fw:06_fire player @a ~ ~ ~ 1 1

execute if score recoil.mode fw.config matches 1 unless predicate weapons:riding_check run function cca:recoil/06