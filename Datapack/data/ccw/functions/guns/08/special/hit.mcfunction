execute as @s[tag=k.flesh] run playsound fw:08_hit player @a ~ ~ ~
execute as @s[tag=k.wall] run playsound fw:wall_hit player @a ~ ~ ~

tag @s add k.hit_anim
tag @s remove k.flesh
tag @s remove k.wall
tag @s remove k.hit