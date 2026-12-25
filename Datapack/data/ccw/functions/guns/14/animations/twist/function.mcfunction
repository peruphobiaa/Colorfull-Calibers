scoreboard players set @s fwg.cooldown_l 0
scoreboard players set @s[tag=!srm.twist,scores={fwg.cooldown=1}] fwg.cooldown 12
tag @s[scores={fwg.cooldown=11..}] add srm.twist

execute if score @s[tag=srm.twist] fwg.cooldown matches 7 run playsound fw:14_twist player @a ~ ~ ~ 1 1
execute if score @s[tag=srm.twist] fwg.cooldown matches 1 run function ccw:guns/14/animations/twist/reset