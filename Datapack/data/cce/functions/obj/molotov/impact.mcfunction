playsound minecraft:block.glass.break block @a ~ ~ ~ 5 0.8
playsound minecraft:block.lava.extinguish block @a ~ ~ ~ 5 1.2

particle minecraft:block brown_stained_glass ~ ~1 ~ 0 0 0 0 50
particle minecraft:lava ~ ~ ~ 0.1 2 0.25 0.1 100 force
particle minecraft:flame ~ ~1 ~ 1 1 1 0 25
particle minecraft:smoke ~ ~1 ~ 0.1 0.1 0.1 0 50

fill ~2 ~2 ~2 ~-2 ~-2 ~-2 fire[age=1] replace air

kill @s