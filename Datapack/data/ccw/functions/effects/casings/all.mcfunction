tag @s remove casing.all

execute as @s[tag=casing.north] run function ccw:effects/casings/north
execute as @s[tag=casing.east] run function ccw:effects/casings/east
execute as @s[tag=casing.south] run function ccw:effects/casings/south
execute as @s[tag=casing.west] run function ccw:effects/casings/west

tag @s remove casing.north
tag @s remove casing.east
tag @s remove casing.south
tag @s remove casing.west
