execute at @s run playsound fw:cc_startup player @s ~ ~ ~ 1 0.01

tellraw @s [{"text":"Insufficient Permissions! ["},{"text":"ADMIN?","color":"gold","clickEvent":{"action":"run_command","value":"/execute as @s run function players:triggers/sufficient"}},{"text":"]"}]