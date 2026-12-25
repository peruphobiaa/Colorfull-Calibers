execute store result score @s fwg.rng run random value 1..12
execute if score @s fwg.rng matches 1 as @s anchored eyes rotated ~-0.61 ~-0.09 run function raycast:bullets/start
execute if score @s fwg.rng matches 2 as @s anchored eyes rotated ~0.37 ~-0.13 run function raycast:bullets/start
execute if score @s fwg.rng matches 3 as @s anchored eyes rotated ~0.33 ~0.05 run function raycast:bullets/start
execute if score @s fwg.rng matches 4 as @s anchored eyes rotated ~-0.42 ~0.22 run function raycast:bullets/start
execute if score @s fwg.rng matches 5 as @s anchored eyes rotated ~0.49 ~0.43 run function raycast:bullets/start
execute if score @s fwg.rng matches 6 as @s anchored eyes rotated ~0.58 ~0.37 run function raycast:bullets/start
execute if score @s fwg.rng matches 7 as @s anchored eyes rotated ~-0.01 ~0.32 run function raycast:bullets/start
execute if score @s fwg.rng matches 8 as @s anchored eyes rotated ~-0.31 ~-0.14 run function raycast:bullets/start
execute if score @s fwg.rng matches 9 as @s anchored eyes rotated ~0.26 ~-0.08 run function raycast:bullets/start
execute if score @s fwg.rng matches 10 as @s anchored eyes rotated ~0.51 ~0.2 run function raycast:bullets/start
execute if score @s fwg.rng matches 11 as @s anchored eyes rotated ~0.25 ~-0.03 run function raycast:bullets/start
execute if score @s fwg.rng matches 12 as @s anchored eyes rotated ~-0.06 ~0.08 run function raycast:bullets/start

execute as @s at @s anchored eyes run particle minecraft:small_flame ^-0.03 ^ ^0.75 0 0 0 255 1 force @a