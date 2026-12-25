execute positioned ^ ^ ^0.5 run function raycast:bullets/blocks/blocks

scoreboard players remove @s fwg.range 250

execute unless block ~0.5 ~ ~ #raycast:ignore_blocks store result entity @s Rotation[0] float -1 run data get entity @s Rotation[0]
execute unless block ~-0.5 ~ ~ #raycast:ignore_blocks store result entity @s Rotation[0] float -1 run data get entity @s Rotation[0]
execute unless block ~ ~0.5 ~ #raycast:ignore_blocks store result entity @s Rotation[1] float -1 run data get entity @s Rotation[1]
execute unless block ~ ~-0.5 ~ #raycast:ignore_blocks store result entity @s Rotation[1] float -1 run data get entity @s Rotation[1]
execute unless block ~ ~ ~0.5 #raycast:ignore_blocks run function raycast:bullets/ricochet/zplane
execute unless block ~ ~ ~-0.5 #raycast:ignore_blocks run function raycast:bullets/ricochet/zplane

execute rotated as @s run function raycast:bullets/loop