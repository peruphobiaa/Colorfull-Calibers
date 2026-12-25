execute if predicate weapons:firing/knife run tag @s add k.hit
execute if predicate weapons:firing/knife run tag @s add k.flesh

title @s times 1 1 2
title @s title [{"translate": "space.1"},{"text":"o","font":"fw:guns","color":"#4e5c24"}]

execute as @s at @s run playsound fw:wall_hit player @s ~ ~ ~ 0.5
execute unless predicate raycast:highcal run scoreboard players set @s fwg.range 0