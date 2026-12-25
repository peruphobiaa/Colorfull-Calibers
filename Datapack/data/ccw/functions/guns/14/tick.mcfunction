# Anims
execute as @s[tag=srm.interrupted] run function ccw:guns/14/animations/twist/reset
execute if predicate weapons:scores/changing run function ccw:guns/14/animations/detect

# HUD
execute as @s[tag=!no.hud] run function ccw:guns/14/hud
