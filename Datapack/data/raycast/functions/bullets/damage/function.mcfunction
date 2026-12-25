tag @s add w.hit

execute as @p[tag=rayc.shot] run function raycast:bullets/damage/player
particle minecraft:block redstone_block ~ ~ ~ 0 0 0 1 12 force @a

execute if entity @s[type=tnt] run data modify entity @s fuse set value 0s
execute if entity @s[type=tnt] run return fail
function raycast:bullets/damage/entity/apply