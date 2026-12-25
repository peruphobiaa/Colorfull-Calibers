execute at @p run tp @s ~ ~ ~ ~ ~

tag @s add ricochet
execute if score raycast.macro fw.config matches 1 run function ccw:raycast/spread_m/13 with storage minecraft:gun spread
execute if score raycast.macro fw.config matches 0 run function ccw:raycast/spread/13