execute unless score @s cc_rank matches 2 run function players:triggers/insufficient
execute unless score @s cc_rank matches 2 run return fail

execute if score @s cc_infmag matches 1 run function players:triggers/inf_a/on
execute if score @s cc_infmag matches 2 run function players:triggers/inf_a/off
