item modify entity @s[tag=!toss] weapon.mainhand cca:guns/07/use/norm
item modify entity @s[tag=toss] weapon.mainhand cca:guns/07/use/toss

execute if score @s fwg.cooldown matches 42 run function ccw:guns/07/special/pin

execute if score @s[predicate=weapons:ads/sneak] fwg.cooldown matches 37 run scoreboard players set @s fwg.cooldown 38

execute if score @s fwg.cooldown matches 35 run function ccw:guns/07/special/throw
execute if score @s fwg.cooldown matches 18 run playsound fw:07_draw player @a ~ ~ ~ 1 1

execute if score @s fwg.cooldown matches 1 run tag @s remove toss