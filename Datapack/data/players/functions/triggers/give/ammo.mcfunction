execute unless score @s cc_rank matches 1.. run function players:triggers/insufficient
execute unless score @s cc_rank matches 1.. run return fail

execute if score @s ccgiveammo matches 901 run function ccw:give/ammo/give_all

execute if score @s ccgiveammo matches 45 run function ccw:give/ammo/45acp
execute if score @s ccgiveammo matches 939 run function ccw:give/ammo/9x39mm
execute if score @s ccgiveammo matches 5728 run function ccw:give/ammo/57x28mm
execute if score @s ccgiveammo matches 76251 run function ccw:give/ammo/762x51mm
execute if score @s ccgiveammo matches 12 run function ccw:give/ammo/12g
execute if score @s ccgiveammo matches 357 run function ccw:give/ammo/357m
execute if score @s ccgiveammo matches 85 run function ccw:give/ammo/85mm
execute if score @s ccgiveammo matches 40 run function ccw:give/ammo/40mm
execute if score @s ccgiveammo matches 47333 run function ccw:give/ammo/473x33mm
execute if score @s ccgiveammo matches 50 run function ccw:give/ammo/50bmg