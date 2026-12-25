execute unless score @s cc_rank matches 1.. run function players:triggers/insufficient
execute unless score @s cc_rank matches 1.. run return fail

execute if score @s ccgiveblueprints matches 1 run function ccw:give/crafting/weapons/blank
execute if score @s ccgiveblueprints matches 2 run function ccw:give/crafting/ammo/blank