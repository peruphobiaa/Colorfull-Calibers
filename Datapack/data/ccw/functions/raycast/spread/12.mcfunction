execute store result score @s fwg.rng run random value 1..12
execute if score @s fwg.rng matches 1 as @s anchored eyes rotated ~0.29 ~0.09 run function raycast:bullets/start
execute if score @s fwg.rng matches 2 as @s anchored eyes rotated ~-0.32 ~-0.22 run function raycast:bullets/start
execute if score @s fwg.rng matches 3 as @s anchored eyes rotated ~-0.31 ~-0.47 run function raycast:bullets/start
execute if score @s fwg.rng matches 4 as @s anchored eyes rotated ~-0.38 ~0.07 run function raycast:bullets/start
execute if score @s fwg.rng matches 5 as @s anchored eyes rotated ~0.41 ~-0.42 run function raycast:bullets/start
execute if score @s fwg.rng matches 6 as @s anchored eyes rotated ~-0.05 ~-0.48 run function raycast:bullets/start
execute if score @s fwg.rng matches 7 as @s anchored eyes rotated ~-0.24 ~-0.16 run function raycast:bullets/start
execute if score @s fwg.rng matches 8 as @s anchored eyes rotated ~0.39 ~-0.43 run function raycast:bullets/start
execute if score @s fwg.rng matches 9 as @s anchored eyes rotated ~0.14 ~0.21 run function raycast:bullets/start
execute if score @s fwg.rng matches 10 as @s anchored eyes rotated ~-0.17 ~0.22 run function raycast:bullets/start
execute if score @s fwg.rng matches 11 as @s anchored eyes rotated ~0.05 ~-0.06 run function raycast:bullets/start
execute if score @s fwg.rng matches 12 as @s anchored eyes rotated ~0.12 ~-0.27 run function raycast:bullets/start

execute as @s at @s anchored eyes run particle minecraft:small_flame ^-0.1 ^-0.1 ^0.75 0 0 0 255 1 force @a