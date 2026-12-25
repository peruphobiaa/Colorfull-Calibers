execute if score @s[tag=!w.alt,tag=!a.back] fwg.magsize matches 1.. run function ccw:guns/02/animations/norm/detect
execute if score @s[tag=!w.alt,tag=!a.back] fwg.magsize matches 0 run function ccw:guns/02/animations/empty/detect

execute as @s[tag=w.alt] run function ccw:guns/02/animations/alt/detect
execute as @s[tag=a.back] run function ccw:guns/02/animations/alt/from