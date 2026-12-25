item modify entity @s weapon.mainhand cca:guns/10/reload/empty

execute if score @s fwg.reload matches 44 run playsound fw:10_mag_out player @a ~ ~ ~ 1 1

execute if score @s fwg.reload matches 25 run playsound fw:10_mag_in player @a ~ ~ ~ 1 0.8

execute if score @s fwg.reload matches 15 run playsound fw:10_slide_release player @a ~ ~ ~ 1 1
