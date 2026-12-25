execute store result score @s fwg.rng run random value 1..6
execute if score @s fwg.rng matches 1 as @p anchored eyes rotated ~-0.01 ~0.0 run function raycast:bullets/start_special
execute if score @s fwg.rng matches 2 as @p anchored eyes rotated ~-0.0 ~0.0 run function raycast:bullets/start_special
execute if score @s fwg.rng matches 3 as @p anchored eyes rotated ~-0.0 ~0.01 run function raycast:bullets/start_special
execute if score @s fwg.rng matches 4 as @p anchored eyes rotated ~-0.01 ~-0.0 run function raycast:bullets/start_special
execute if score @s fwg.rng matches 5 as @p anchored eyes rotated ~-0.0 ~-0.0 run function raycast:bullets/start_special
execute if score @s fwg.rng matches 6 as @p anchored eyes rotated ~-0.01 ~-0.0 run function raycast:bullets/start_special

execute as @p[tag=!ads.in] at @s anchored eyes run particle minecraft:flame ^-0.1 ^ ^0.75 0 0 0 255 1 force @a
execute as @p[tag=ads.in] at @s anchored eyes run particle minecraft:flame ^-0.025 ^ ^0.75 0 0 0 255 1 force @a
