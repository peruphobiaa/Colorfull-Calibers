execute store result score @s fwg.rng run random value 1..6
execute if score @s fwg.rng matches 1 as @p anchored eyes rotated ~0.37 ~-0.62 run function raycast:bullets/start
execute if score @s fwg.rng matches 2 as @p anchored eyes rotated ~-0.37 ~-0.31 run function raycast:bullets/start
execute if score @s fwg.rng matches 3 as @p anchored eyes rotated ~0.89 ~0.83 run function raycast:bullets/start
execute if score @s fwg.rng matches 4 as @p anchored eyes rotated ~0.34 ~-1.11 run function raycast:bullets/start
execute if score @s fwg.rng matches 5 as @p anchored eyes rotated ~-0.36 ~0.68 run function raycast:bullets/start
execute if score @s fwg.rng matches 6 as @p anchored eyes rotated ~0.82 ~-0.56 run function raycast:bullets/start

execute as @p[tag=!ads.in] at @s anchored eyes run particle minecraft:flame ^-0.1 ^ ^0.75 0 0 0 255 1 force @a
execute as @p[tag=ads.in] at @s anchored eyes run particle minecraft:flame ^-0.025 ^ ^0.75 0 0 0 255 1 force @a

kill @s