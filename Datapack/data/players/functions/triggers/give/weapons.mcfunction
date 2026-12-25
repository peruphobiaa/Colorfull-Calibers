execute unless score @s cc_rank matches 1.. run function players:triggers/insufficient
execute unless score @s cc_rank matches 1.. run return fail

execute if score @s ccgiveweapon matches 901 run function ccw:give/weapons/all_1
execute if score @s ccgiveweapon matches 902 run function ccw:give/weapons/all_2
execute if score @s ccgiveweapon matches 999 run function ccw:give/weapons/all

execute if score @s ccgiveweapon matches 1 run function ccw:give/weapons/01/01
execute if score @s ccgiveweapon matches 2 run function ccw:give/weapons/01/02
execute if score @s ccgiveweapon matches 3 run function ccw:give/weapons/01/03
execute if score @s ccgiveweapon matches 4 run function ccw:give/weapons/01/04
execute if score @s ccgiveweapon matches 5 run function ccw:give/weapons/01/05
execute if score @s ccgiveweapon matches 6 run function ccw:give/weapons/01/06
execute if score @s ccgiveweapon matches 7 run function ccw:give/weapons/01/07
execute if score @s ccgiveweapon matches 8 run function ccw:give/weapons/01/08
execute if score @s ccgiveweapon matches 9 run function ccw:give/weapons/01/09

execute if score @s ccgiveweapon matches 10 run function ccw:give/weapons/02/10
execute if score @s ccgiveweapon matches 11 run function ccw:give/weapons/02/11
execute if score @s ccgiveweapon matches 12 run function ccw:give/weapons/02/12
execute if score @s ccgiveweapon matches 13 run function ccw:give/weapons/02/13
execute if score @s ccgiveweapon matches 14 run function ccw:give/weapons/02/14
execute if score @s ccgiveweapon matches 15 run function ccw:give/weapons/02/15
execute if score @s ccgiveweapon matches 16 run function ccw:give/weapons/02/16