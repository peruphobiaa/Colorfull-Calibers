# Knife
execute if predicate weapons:firing/knife run tag @s add k.hit
execute if predicate weapons:firing/knife run tag @s add k.flesh

# Get damage
execute store result score @s fwe.d_head run data get storage minecraft:damage damage[0]
execute store result score @s fwe.d_body run data get storage minecraft:damage damage[1]
execute store result score @s fwe.d_feet run data get storage minecraft:damage damage[2]

# Get Health
scoreboard players set @p fwe.health 0
execute store result score @p fwe.health run data get entity @s Health 1

# Damage Tally
execute positioned ~ ~-0.45 ~ as @p[distance=..0.45] run scoreboard players operation @p fwe.d_total += @p fwe.d_head
execute positioned ~ ~-1.05 ~ as @p[distance=..0.45] run scoreboard players operation @p fwe.d_total += @p fwe.d_body
execute positioned ~ ~-1.7 ~ as @p[distance=..0.45] run scoreboard players operation @p fwe.d_total += @p fwe.d_head

tag @s add kira

execute store result storage minecraft:damage player.dmg int 1 run scoreboard players get @p fwe.d_total

# Damage Apply
execute as @p run function raycast:bullets/damage/player/target_health with storage minecraft:damage player
execute at @p run particle block red_concrete ~ ~1.2 ~ 0 0.1 0 1 15 force
