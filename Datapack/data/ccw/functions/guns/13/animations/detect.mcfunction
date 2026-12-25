execute if predicate weapons:scores/reload run function ccw:guns/13/animations/reload
execute if predicate weapons:scores/draw run function ccw:guns/13/animations/draw
execute if predicate weapons:scores/cooldown run function ccw:guns/13/animations/shoot

execute as @s[tag=ads.in] if predicate weapons:scores/ads run item modify entity @s weapon.mainhand cca:guns/13/ads/in
execute as @s[tag=!ads.in] if predicate weapons:scores/ads run item modify entity @s weapon.mainhand cca:guns/13/ads/out