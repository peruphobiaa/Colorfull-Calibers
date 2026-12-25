execute unless score @s cc_rank matches 2 run function players:triggers/insufficient
execute unless score @s cc_rank matches 2 run return fail

execute if score @s cc_infrounds matches 1 run function players:triggers/inf_r/on
execute if score @s cc_infrounds matches 2 run function players:triggers/inf_r/off
