scoreboard players remove @s[scores={fws.g_tick=1..}] fws.g_tick 1
execute if score @s fws.g_tick matches ..1 at @s run function entities:obj/flash/delete
