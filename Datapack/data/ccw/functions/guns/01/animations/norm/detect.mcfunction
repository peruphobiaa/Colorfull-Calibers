execute if predicate weapons:scores/reload run function ccw:guns/01/animations/norm/reload
execute if predicate weapons:scores/draw run function ccw:guns/01/animations/norm/draw
execute if predicate weapons:scores/cooldown run function ccw:guns/01/animations/norm/shoot

execute as @s[tag=ads.in] if predicate weapons:scores/ads run item modify entity @s weapon.mainhand cca:guns/01/ads/in_norm
execute as @s[tag=!ads.in] if predicate weapons:scores/ads run item modify entity @s weapon.mainhand cca:guns/01/ads/out_norm