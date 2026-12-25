item modify entity @s weapon.mainhand cca:guns/15/reload/empty

execute if score @s fwg.reload matches 65 run playsound fw:15_mag_out player @a ~ ~ ~ 1 0.95
execute if score @s fwg.reload matches 45 run playsound fw:15_mag_in player @a ~ ~ ~ 1 0.8
execute if score @s fwg.reload matches 25 run playsound fw:15_slide_back player @a ~ ~ ~ 1 0.8
execute if score @s fwg.reload matches 18 run playsound fw:15_slide_release player @a ~ ~ ~ 1 0.8
