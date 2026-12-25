execute if predicate weapons:scores/reload run function ccw:guns/02/animations/empty/reload
execute if predicate weapons:scores/draw run function ccw:guns/02/animations/norm/draw
execute if predicate weapons:scores/burst_cooldown run function ccw:guns/02/animations/norm/shoot

execute as @s[tag=ads.in] if predicate weapons:scores/ads run item modify entity @s weapon.mainhand cca:guns/02/ads/in
execute as @s[tag=!ads.in] if predicate weapons:scores/ads run item modify entity @s weapon.mainhand cca:guns/02/ads/out