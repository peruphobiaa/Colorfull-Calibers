execute if score @s[tag=!reload.r,tag=!still_empty,scores={fwg.magsize=1..}] fwg.reload_stage matches 0 run function ccw:guns/05/animations/reload/start

execute if score @s[tag=!reload.r,tag=!still_empty,scores={fwg.magsize=0}] fwg.reload_stage matches 0 run function ccw:guns/05/animations/reload/empty

execute as @s[tag=still_empty] run function ccw:guns/05/animations/reload/empty

execute if score @s fwg.reload_stage matches 1 run function ccw:guns/05/animations/reload/loop
execute if score @s fwg.reload_stage matches 2 run function ccw:guns/05/animations/reload/end

execute if score @s fwg.reload matches 1 run function ammo:reload/looped/loop