execute unless block ~ ~ ~ water run function cce:obj/explosion/default
execute if block ~ ~ ~ water run function cce:obj/explosion/underwater

#execute as @e[type=area_effect_cloud,limit=1,sort=nearest,tag=detector] on origin run say kaboom
#kill @e[type=area_effect_cloud,limit=1,sort=nearest,tag=detector]

kill @s