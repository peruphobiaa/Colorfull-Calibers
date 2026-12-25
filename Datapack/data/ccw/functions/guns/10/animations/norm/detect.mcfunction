execute if predicate weapons:scores/reload run function ccw:guns/10/animations/norm/reload
execute if predicate weapons:scores/draw run function ccw:guns/10/animations/norm/draw
execute if predicate weapons:scores/cooldown run function ccw:guns/10/animations/norm/shoot

execute as @s[tag=ads.in] if predicate weapons:scores/ads run item modify entity @s weapon.mainhand cca:guns/10/ads/in_norm
execute as @s[tag=!ads.in] if predicate weapons:scores/ads run item modify entity @s weapon.mainhand cca:guns/10/ads/out_norm