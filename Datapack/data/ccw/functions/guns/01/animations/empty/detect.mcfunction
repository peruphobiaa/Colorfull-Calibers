execute if predicate weapons:scores/reload run function ccw:guns/01/animations/empty/reload
execute if predicate weapons:scores/draw run function ccw:guns/01/animations/empty/draw
execute if predicate weapons:scores/cooldown run function ccw:guns/01/animations/empty/shoot

execute as @s[tag=ads.in] if predicate weapons:scores/ads run item modify entity @s weapon.mainhand cca:guns/01/ads/in_empty
execute as @s[tag=!ads.in] if predicate weapons:scores/ads run item modify entity @s weapon.mainhand cca:guns/01/ads/out_empty