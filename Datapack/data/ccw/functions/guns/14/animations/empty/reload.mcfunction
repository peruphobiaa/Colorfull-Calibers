execute if score @s fwg.reload matches 68 run playsound fw:14_mag_out player @a ~ ~ ~ 1 0.7
execute if score @s fwg.reload matches 44 run playsound fw:14_mag_in player @a ~ ~ ~ 1 0.8
execute if score @s fwg.reload matches 25 run playsound fw:14_charge player @a ~ ~ ~ 1 1

execute if score @s fwg.reload matches 1 run function ccw:guns/14/animations/twist/reset

item modify entity @s weapon.mainhand cca:guns/14/reload/empty