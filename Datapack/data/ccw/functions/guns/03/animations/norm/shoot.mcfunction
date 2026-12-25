item modify entity @s[tag=!ads.in,scores={fwg.ads=0}] weapon.mainhand cca:guns/03/shoot/norm
item modify entity @s[tag=ads.in] weapon.mainhand cca:guns/03/ads/shoot

execute if score recoil.mode fw.config matches 1 unless predicate weapons:riding_check run function cca:recoil/03