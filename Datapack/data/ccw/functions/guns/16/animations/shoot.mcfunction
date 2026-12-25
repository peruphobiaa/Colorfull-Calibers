item modify entity @s[tag=!toss] weapon.mainhand cca:guns/16/use/norm
item modify entity @s[tag=toss] weapon.mainhand cca:guns/16/use/toss

execute if score @s fwg.cooldown matches 45 run playsound minecraft:item.flintandsteel.use ambient @a ~ ~ ~ 1 0.8

execute if score @s[predicate=weapons:ads/sneak] fwg.cooldown matches 37 run scoreboard players set @s fwg.cooldown 38

execute at @s at @s if score @s fwg.cooldown matches 34 run function ccw:guns/16/special/throw

execute if score @s fwg.cooldown matches 18 run playsound fw:1 player @a ~ ~ ~ 1 1

execute if score @s fwg.cooldown matches 1 run tag @s remove toss