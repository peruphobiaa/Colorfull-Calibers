particle minecraft:flash ^-0.2 ^1.5 ^1 0 0.1 0 1 0 normal
particle minecraft:lava ~ ~ ~ 0.1 2 0.25 0.1 100 force
particle minecraft:ash ~ ~ ~ 1 3 1 10 75 force
particle minecraft:block stone ~ ~ ~-0.75 0.5 0.15 0.5 0 175 force

execute as @e[type=player,distance=..5] at @s unless predicate weapons:inventory/bp_check run function cce:obj/explosion/stunned