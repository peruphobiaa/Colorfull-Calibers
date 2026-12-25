execute if predicate weapons:scores/reload run function ccw:guns/11/animations/empty/reload
execute if predicate weapons:scores/draw run function ccw:guns/11/animations/norm/draw
execute if predicate weapons:scores/cooldown run function ccw:guns/11/animations/norm/shoot

execute as @s[tag=ads.in] if predicate weapons:scores/ads run item modify entity @s weapon.mainhand cca:guns/11/ads/in
execute as @s[tag=!ads.in] if predicate weapons:scores/ads run item modify entity @s weapon.mainhand cca:guns/11/ads/out