execute if predicate weapons:scores/reload run function ccw:guns/14/animations/empty/reload
execute if predicate weapons:scores/draw run function ccw:guns/14/animations/norm/draw
execute if predicate weapons:scores/cooldown run function ccw:guns/14/animations/empty/shoot

execute as @s[tag=ads.in] if predicate weapons:scores/ads run item modify entity @s weapon.mainhand cca:guns/14/ads/in
execute as @s[tag=!ads.in] if predicate weapons:scores/ads run item modify entity @s weapon.mainhand cca:guns/14/ads/out