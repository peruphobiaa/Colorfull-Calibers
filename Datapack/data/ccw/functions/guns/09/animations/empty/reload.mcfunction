item modify entity @s weapon.mainhand cca:guns/09/reload/empty

#execute if score @s fwg.reload matches 66 run playsound fw:06_casingsin player @s ~ ~ ~ 1 0.5
#execute if score @s fwg.reload matches 53 run playsound fw:06_casingsin player @s ~ ~ ~ 1 0.8
#execute if score @s fwg.reload matches 50 run playsound fw:06_casingsin player @s ~ ~ ~ 1 1
#execute if score @s fwg.reload matches 30 run playsound fw:06_hammer player @s ~ ~ ~ 1 0.2

execute if score @s fwg.reload matches 66 run playsound fw:09_insert player @s ~ ~ ~ 1 1
execute if score @s fwg.reload matches 53 run playsound fw:09_push player @s ~ ~ ~ 1 0.9
execute if score @s fwg.reload matches 30 run playsound fw:09_click player @s ~ ~ ~ 1 1.5