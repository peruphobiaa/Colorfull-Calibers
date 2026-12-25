item modify entity @s weapon.mainhand cca:guns/01/reload/empty

execute if score @s fwg.reload matches 50 run playsound fw:01_mag_out player @a ~ ~ ~ 1 1

execute if score @s fwg.reload matches 31 run playsound fw:01_mag_in player @a ~ ~ ~ 1 1

execute if score @s fwg.reload matches 17 run playsound fw:01_slide_back player @a ~ ~ ~ 1 1

execute if score @s fwg.reload matches 13 run playsound fw:01_slide_release player @a ~ ~ ~ 1 1
