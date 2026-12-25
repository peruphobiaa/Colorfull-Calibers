item modify entity @s[tag=!srm.twist,tag=!ads.in] weapon.mainhand cca:guns/14/shoot/norm
item modify entity @s[tag=srm.twist,tag=!ads.in] weapon.mainhand cca:guns/14/shoot/twist

item modify entity @s[tag=!srm.twist,tag=ads.in] weapon.mainhand cca:guns/14/ads/shoot
item modify entity @s[tag=srm.twist,tag=ads.in] weapon.mainhand cca:guns/14/ads/twist


execute if predicate weapons:reload/srm_none run function ccw:guns/14/animations/twist/function

execute if score recoil.mode fw.config matches 1 unless predicate weapons:riding_check as @s[tag=!srm.twist] run function cca:recoil/14