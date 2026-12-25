#execute store result storage minecraft:damage entity.dmg float 1 run data get storage minecraft:damage damage[2]

# Head
execute if entity @s[distance=1.65..] store result storage minecraft:damage entity.dmg float 1 run data get storage minecraft:damage damage[0]

# Body
execute if entity @s[distance=1..1.65] store result storage minecraft:damage entity.dmg float 1 run data get storage minecraft:damage damage[1]

# Feet
execute if entity @s[distance=..1] store result storage minecraft:damage entity.dmg float 1 run data get storage minecraft:damage damage[2]

#execute positioned ~ ~-1.7 ~ if entity @s[distance=..0.4] run playsound minecraft:block.stone.break player @p[tag=rayc.shot] ~ ~ ~ 2 2
#execute positioned ~ ~-1.05 ~ if entity @s[distance=..0.45] run playsound minecraft:block.stone.break player @p[tag=rayc.shot] ~ ~ ~ 2 1.5
#execute positioned ~ ~-0.45 ~ if entity @s[distance=..0.4] run playsound minecraft:block.stone.break player @p[tag=rayc.shot] ~ ~ ~ 2 1

#execute positioned ~ ~-1.7 ~ if entity @s[distance=..0.45] store result storage minecraft:damage damage[3] float 1 run scoreboard players operation @s fwe.health -= @s fwe.d_head
#execute positioned ~ ~-1.05 ~ if entity @s[distance=..0.45] store result storage minecraft:damage damage[3] float 1 run scoreboard players operation @s fwe.health -= @s fwe.d_body
#execute positioned ~ ~-0.45 ~ if entity @s[distance=..0.4] store result storage minecraft:damage damage[3] float 1 run scoreboard players operation @s fwe.health -= @s fwe.d_feet