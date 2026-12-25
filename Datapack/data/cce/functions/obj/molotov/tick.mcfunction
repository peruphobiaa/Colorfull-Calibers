data modify entity @s[tag=!rotated] Pose.Head[1] set from entity @p Rotation[0]
item replace entity @s[tag=!rotated] armor.head with minecraft:stick{CustomModelData:2002}

tag @s add rotated

execute if block ~ ~ ~ water run function cce:obj/molotov/cancelled

execute unless entity @e[tag=molotov,distance=..1] run function cce:obj/molotov/impact