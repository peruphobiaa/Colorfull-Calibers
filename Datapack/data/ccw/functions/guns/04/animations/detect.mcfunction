execute if predicate weapons:scores/reload run function ccw:guns/04/animations/reload
execute if predicate weapons:scores/draw run function ccw:guns/04/animations/draw
execute if predicate weapons:scores/cooldown run function ccw:guns/04/animations/shoot

execute as @s[tag=ads.in] if predicate weapons:scores/ads run item modify entity @s weapon.mainhand cca:guns/04/ads/in
execute as @s[tag=!ads.in] if predicate weapons:scores/ads run item modify entity @s weapon.mainhand cca:guns/04/ads/out