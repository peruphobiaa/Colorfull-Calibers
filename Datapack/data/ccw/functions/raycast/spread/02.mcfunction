execute store result score @s fwg.rng run random value 1..12
execute if score @s fwg.rng matches 1 as @s anchored eyes rotated ~-0.16 ~0.15 run function raycast:bullets/start
execute if score @s fwg.rng matches 2 as @s anchored eyes rotated ~0.53 ~-0.07 run function raycast:bullets/start
execute if score @s fwg.rng matches 3 as @s anchored eyes rotated ~0.34 ~0.1 run function raycast:bullets/start
execute if score @s fwg.rng matches 4 as @s anchored eyes rotated ~-0.5 ~-0.08 run function raycast:bullets/start
execute if score @s fwg.rng matches 5 as @s anchored eyes rotated ~-0.41 ~-0.03 run function raycast:bullets/start
execute if score @s fwg.rng matches 6 as @s anchored eyes rotated ~-0.07 ~0.05 run function raycast:bullets/start
execute if score @s fwg.rng matches 7 as @s anchored eyes rotated ~-0.0 ~-0.1 run function raycast:bullets/start
execute if score @s fwg.rng matches 8 as @s anchored eyes rotated ~0.54 ~-0.09 run function raycast:bullets/start
execute if score @s fwg.rng matches 9 as @s anchored eyes rotated ~-0.37 ~0.15 run function raycast:bullets/start
execute if score @s fwg.rng matches 10 as @s anchored eyes rotated ~-0.39 ~-0.15 run function raycast:bullets/start
execute if score @s fwg.rng matches 11 as @s anchored eyes rotated ~-0.08 ~0.1 run function raycast:bullets/start
execute if score @s fwg.rng matches 12 as @s anchored eyes rotated ~-0.41 ~0.01 run function raycast:bullets/start

execute as @s[tag=!ads.in] at @s anchored eyes run particle minecraft:small_flame ^-0.15 ^-0.1 ^0.75 0 0 0 255 1 force @a
execute as @s[tag=ads.in] at @s anchored eyes run particle minecraft:small_flame ^-0.025 ^-0.1 ^0.75 0 0 0 255 1 force @a