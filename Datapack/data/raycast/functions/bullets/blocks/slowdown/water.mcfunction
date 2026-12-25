scoreboard players remove @s fwg.range 5
particle minecraft:bubble ~ ~ ~ 0 0 0 0 10
particle minecraft:splash ~ ~ ~ -0.25 -0.25 -0.25 0 15
playsound minecraft:block.bubble_column.bubble_pop block @a ~ ~ ~ 5
execute if block ~ ~0.5 ~ #raycast:ignore_blocks run particle minecraft:splash ~ ~1 ~ 0 0.5 0 1 5