playsound minecraft:block.lava.extinguish block @a ~ ~ ~ 5 1.2

data modify entity @e[tag=molotov, limit=1, sort=nearest] HasVisualFire set value 0b

kill @s
