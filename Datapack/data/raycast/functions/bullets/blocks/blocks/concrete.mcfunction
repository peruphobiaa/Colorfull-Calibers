execute unless entity @s[tag=low_particles] unless block ~ ~ ~ minecraft:target run particle minecraft:block stone ^ ^ ^-0.75 0.25 0.15 0.25 0 5 force
playsound minecraft:block.stone.break block @a ~ ~ ~ 1

execute if block ~ ~ ~ minecraft:target run function raycast:bullets/blocks/misc/target
execute if block ~ ~ ~ minecraft:tnt run function raycast:bullets/blocks/misc/tnt