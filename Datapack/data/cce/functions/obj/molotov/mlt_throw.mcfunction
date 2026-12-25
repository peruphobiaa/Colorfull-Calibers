execute store result score @s fws.motion_x1 run data get entity @s Pos[0] 1000
execute store result score @s fws.motion_y1 run data get entity @s Pos[1] 1000
execute store result score @s fws.motion_z1 run data get entity @s Pos[2] 1000

tp @s ^ ^ ^0.1

execute at @s positioned ^ ^ ^0.1 store result score @s fws.motion_x2 run data get entity @s Pos[0] 1000
execute at @s positioned ^ ^ ^0.1 store result score @s fws.motion_y2 run data get entity @s Pos[1] 1000
execute at @s positioned ^ ^ ^0.1 store result score @s fws.motion_z2 run data get entity @s Pos[2] 1000

execute store result storage minecraft:projectile motion.x double 0.008 run scoreboard players operation @s fws.motion_x2 -= @s fws.motion_x1
execute store result storage minecraft:projectile motion.y double 0.010 run scoreboard players operation @s fws.motion_y2 -= @s fws.motion_y1
execute store result storage minecraft:projectile motion.z double 0.008 run scoreboard players operation @s fws.motion_z2 -= @s fws.motion_z1

function cce:obj/molotov/summon with storage minecraft:projectile motion
execute unless entity @e[type=snowball,distance=..1,tag=molotov] run function cce:obj/molotov/fail/throw

playsound minecraft:entity.player.attack.sweep player @a

kill @s