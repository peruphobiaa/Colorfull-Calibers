execute store result score @s fwg.rng run random value 1..6
execute if score @s fwg.rng matches 1 as @p anchored eyes rotated ~1.71 ~0.91 run function raycast:bullets/start
execute if score @s fwg.rng matches 2 as @p anchored eyes rotated ~0.59 ~1.64 run function raycast:bullets/start
execute if score @s fwg.rng matches 3 as @p anchored eyes rotated ~1.57 ~-0.9 run function raycast:bullets/start
execute if score @s fwg.rng matches 4 as @p anchored eyes rotated ~-1.69 ~-1.65 run function raycast:bullets/start
execute if score @s fwg.rng matches 5 as @p anchored eyes rotated ~-0.9 ~-0.75 run function raycast:bullets/start
execute if score @s fwg.rng matches 6 as @p anchored eyes rotated ~-1.22 ~2.6 run function raycast:bullets/start

execute as @p[tag=!ads.in] at @s anchored eyes run particle minecraft:flame ^-0.1 ^ ^0.75 0 0 0 255 1 force @a
execute as @p[tag=ads.in] at @s anchored eyes run particle minecraft:flame ^-0.025 ^ ^0.75 0 0 0 255 1 force @a

kill @s