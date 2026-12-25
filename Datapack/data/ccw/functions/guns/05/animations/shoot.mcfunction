item modify entity @s[tag=!ads.in,scores={fwg.ads=0}] weapon.mainhand cca:guns/05/shoot/norm
item modify entity @s[tag=ads.in] weapon.mainhand cca:guns/05/ads/shoot

execute if score @s fwg.cooldown matches 17 run playsound fw:05_pump player @a ~ ~ ~ 1 1
execute if score @s[tag=!no.casings] fwg.cooldown matches 16 run function entities:obj/casings/detect

execute if score recoil.mode fw.config matches 1 unless predicate weapons:riding_check run function cca:recoil/05