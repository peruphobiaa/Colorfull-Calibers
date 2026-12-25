execute if score @s fwg.reload matches 79 run playsound fw:11_draw player @a ~ ~ ~ 1 1
execute if score @s fwg.reload matches 63 run playsound fw:11_mag_out player @a ~ ~ ~ 1 0.6
execute if score @s fwg.reload matches 51 run playsound fw:11_mag_out player @a ~ ~ ~ 1 0.8
execute if score @s fwg.reload matches 30 run playsound fw:11_mag_in player @a ~ ~ ~ 1 0.75
execute if score @s fwg.reload matches 22 run playsound fw:11_mag_in player @a ~ ~ ~ 1 1

item modify entity @s weapon.mainhand cca:guns/11/reload/norm

