item modify entity @s[tag=!ads.in,scores={fwg.ads=0}] weapon.mainhand cca:guns/10/shoot/empty
item modify entity @s[tag=ads.in] weapon.mainhand cca:guns/10/ads/shoot_empty

execute if score recoil.mode fw.config matches 1 unless predicate weapons:riding_check run function cca:recoil/10