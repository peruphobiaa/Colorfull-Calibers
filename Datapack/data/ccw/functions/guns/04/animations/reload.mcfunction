execute if score @s[tag=!reload.r] fwg.reload_stage matches 0 run function ccw:guns/04/animations/reload/start

execute if score @s fwg.reload_stage matches 1 run function ccw:guns/04/animations/reload/loop
execute if score @s fwg.reload_stage matches 2 run function ccw:guns/04/animations/reload/end

execute if score @s fwg.reload matches 1 run function ammo:reload/looped/loop