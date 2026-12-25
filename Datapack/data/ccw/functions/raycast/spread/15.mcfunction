execute store result score @s fwg.rng run random value 1..12
execute if score @s fwg.rng matches 1 as @s anchored eyes rotated ~0.11 ~0.05 run function raycast:bullets/start
execute if score @s fwg.rng matches 2 as @s anchored eyes rotated ~-0.19 ~0.02 run function raycast:bullets/start
execute if score @s fwg.rng matches 3 as @s anchored eyes rotated ~-0.23 ~0.05 run function raycast:bullets/start
execute if score @s fwg.rng matches 4 as @s anchored eyes rotated ~0.08 ~-0.0 run function raycast:bullets/start
execute if score @s fwg.rng matches 5 as @s anchored eyes rotated ~0.14 ~-0.1 run function raycast:bullets/start
execute if score @s fwg.rng matches 6 as @s anchored eyes rotated ~-0.2 ~0.02 run function raycast:bullets/start
execute if score @s fwg.rng matches 7 as @s anchored eyes rotated ~-0.18 ~-0.01 run function raycast:bullets/start
execute if score @s fwg.rng matches 8 as @s anchored eyes rotated ~-0.2 ~-0.03 run function raycast:bullets/start
execute if score @s fwg.rng matches 9 as @s anchored eyes rotated ~-0.13 ~-0.04 run function raycast:bullets/start
execute if score @s fwg.rng matches 10 as @s anchored eyes rotated ~0.02 ~0.18 run function raycast:bullets/start
execute if score @s fwg.rng matches 11 as @s anchored eyes rotated ~-0.24 ~-0.17 run function raycast:bullets/start
execute if score @s fwg.rng matches 12 as @s anchored eyes rotated ~0.08 ~0.04 run function raycast:bullets/start

execute as @s[tag=!ads.in] at @s anchored eyes run particle minecraft:flame ^-0.1 ^ ^0.5 0 0 0 255 1 force @a
execute as @s[tag=ads.in] at @s anchored eyes run particle minecraft:flame ^-0.025 ^ ^0.5 0 0 0 255 1 force @a