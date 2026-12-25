item modify entity @s weapon.mainhand cca:guns/06/reload/norm

execute if score @s fwg.reload matches 60 run playsound fw:06_release player @a ~ ~ ~ 1 1
execute if score @s fwg.reload matches 50 run playsound fw:06_release player @a ~ ~ ~ 1 1.75
execute if score @s fwg.reload matches 48 run playsound fw:06_casingsout player @a ~ ~ ~ 1 1
execute if score @s fwg.reload matches 32 run playsound fw:06_casingsin player @a ~ ~ ~ 1 1
execute if score @s fwg.reload matches 31 run playsound fw:06_casingsout player @a ~ ~ ~ 0.25 1
execute if score @s fwg.reload matches 18 run playsound fw:06_back player @a ~ ~ ~ 0.25 1