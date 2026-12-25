# Player
execute as @a run function weapons:generic/loop
function weapons:generic/stats/loop

# Entities
execute if entity @e[type=item] run function entities:items/loop
execute as @e[tag=special] at @s run function entities:tick