scoreboard players operation @s fwg.magsize += #target fwa.stats
scoreboard players operation #initial fwa.stats -= #result fwa.stats

execute store result storage minecraft:gun reload.no int 1 run scoreboard players get #initial fwa.stats

execute as @s[tag=!infinite.r] run function ammo:clear/positive with storage minecraft:gun reload