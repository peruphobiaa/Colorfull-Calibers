execute store result score @s fwg.rng run random value 1..12
execute if score @s fwg.rng matches 1 as @s anchored eyes rotated ~-0.06 ~0.18 run function raycast:bullets/start
execute if score @s fwg.rng matches 2 as @s anchored eyes rotated ~-0.19 ~0.17 run function raycast:bullets/start
execute if score @s fwg.rng matches 3 as @s anchored eyes rotated ~0.05 ~0.29 run function raycast:bullets/start
execute if score @s fwg.rng matches 4 as @s anchored eyes rotated ~-0.31 ~0.25 run function raycast:bullets/start
execute if score @s fwg.rng matches 5 as @s anchored eyes rotated ~-0.26 ~-0.25 run function raycast:bullets/start
execute if score @s fwg.rng matches 6 as @s anchored eyes rotated ~0.35 ~0.07 run function raycast:bullets/start
execute if score @s fwg.rng matches 7 as @s anchored eyes rotated ~-0.04 ~-0.08 run function raycast:bullets/start
execute if score @s fwg.rng matches 8 as @s anchored eyes rotated ~-0.2 ~-0.19 run function raycast:bullets/start
execute if score @s fwg.rng matches 9 as @s anchored eyes rotated ~0.09 ~0.24 run function raycast:bullets/start
execute if score @s fwg.rng matches 10 as @s anchored eyes rotated ~0.14 ~-0.21 run function raycast:bullets/start
execute if score @s fwg.rng matches 11 as @s anchored eyes rotated ~-0.17 ~-0.13 run function raycast:bullets/start
execute if score @s fwg.rng matches 12 as @s anchored eyes rotated ~-0.04 ~0.04 run function raycast:bullets/start

execute as @s at @s anchored eyes run particle minecraft:small_flame ^-0.14 ^-0.1 ^0.75 0 0 0 255 1 force @a