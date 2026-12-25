item modify entity @s weapon.mainhand cca:guns/03/reload/empty

execute if score @s fwg.reload matches 56 run playsound fw:03_clipout player @a ~ ~ ~ 1 1
execute if score @s fwg.reload matches 35 run playsound fw:03_clipin player @a ~ ~ ~ 1 0.85
execute if score @s fwg.reload matches 32 run playsound fw:03_cliphit player @a ~ ~ ~ 1 0.85

execute if score @s fwg.reload matches 22 run playsound fw:03_boltback player @a ~ ~ ~ 1 1
execute if score @s fwg.reload matches 18 run playsound fw:03_boltforward player @a ~ ~ ~ 1 1
