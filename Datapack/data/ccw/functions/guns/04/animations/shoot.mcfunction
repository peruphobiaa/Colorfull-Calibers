item modify entity @s[tag=!ads.in,scores={fwg.ads=0}] weapon.mainhand cca:guns/04/shoot/norm
#item modify entity @s[tag=ads.in] weapon.mainhand cca:guns/04/ads/shoot

execute if score @s fwg.cooldown matches 25 run playsound fw:04_boltback player @a ~ ~ ~ 1 1
execute if score @s fwg.cooldown matches 18 run playsound fw:04_boltforward player @a ~ ~ ~ 1 0.85
execute if score @s[tag=!no.casings] fwg.cooldown matches 19 run function entities:obj/casings/detect

execute if score recoil.mode fw.config matches 1 unless predicate weapons:riding_check run function cca:recoil/04