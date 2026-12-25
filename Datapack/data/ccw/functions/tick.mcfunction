execute as @a if predicate weapons:inventory/draw_ready if predicate weapons:weapon_check if predicate ccw:ccw_held at @s run function ccw:w_loop

execute as @e[tag=special] at @s run function cce:tick