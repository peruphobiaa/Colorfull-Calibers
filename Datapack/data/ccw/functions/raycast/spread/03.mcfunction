execute store result score @s fwg.rng run random value 1..12
execute if score @s fwg.rng matches 1 as @s anchored eyes rotated ~-1.19 ~-0.17 run function raycast:bullets/start
execute if score @s fwg.rng matches 2 as @s anchored eyes rotated ~0.78 ~0.1 run function raycast:bullets/start
execute if score @s fwg.rng matches 3 as @s anchored eyes rotated ~0.02 ~0.17 run function raycast:bullets/start
execute if score @s fwg.rng matches 4 as @s anchored eyes rotated ~-0.64 ~-0.33 run function raycast:bullets/start
execute if score @s fwg.rng matches 5 as @s anchored eyes rotated ~0.3 ~-0.48 run function raycast:bullets/start
execute if score @s fwg.rng matches 6 as @s anchored eyes rotated ~0.24 ~0.64 run function raycast:bullets/start
execute if score @s fwg.rng matches 7 as @s anchored eyes rotated ~-0.78 ~0.2 run function raycast:bullets/start
execute if score @s fwg.rng matches 8 as @s anchored eyes rotated ~-0.93 ~0.36 run function raycast:bullets/start
execute if score @s fwg.rng matches 9 as @s anchored eyes rotated ~0.67 ~0.41 run function raycast:bullets/start
execute if score @s fwg.rng matches 10 as @s anchored eyes rotated ~0.99 ~-0.46 run function raycast:bullets/start
execute if score @s fwg.rng matches 11 as @s anchored eyes rotated ~0.34 ~-0.17 run function raycast:bullets/start
execute if score @s fwg.rng matches 12 as @s anchored eyes rotated ~-1.12 ~0.27 run function raycast:bullets/start

execute as @s[tag=!ads.in] at @s anchored eyes run particle minecraft:small_flame ^-0.15 ^-0.1 ^0.75 0 0 0 255 1 force @a
execute as @s[tag=ads.in] at @s anchored eyes run particle minecraft:small_flame ^-0.025 ^-0.1 ^0.75 0 0 0 255 1 force @a