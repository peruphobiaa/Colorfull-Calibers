execute if score @s[tag=!reload.r] fwg.reload_stage matches 0 run function ammo:reload/looped/0
execute if score @s fwg.reload_stage matches 1 run function ammo:reload/looped/1