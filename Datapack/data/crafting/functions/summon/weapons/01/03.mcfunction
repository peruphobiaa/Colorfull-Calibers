kill @e[nbt={OnGround:1b,Item:{tag:{stats:{id:3}}}},distance=..2]

# P90
summon item ~ ~ ~ {Item:{id:"minecraft:golden_horse_armor",Count:1b,tag:{display:{Name:'{"text":"Hades\' Wrath","color":"gold","italic":false}'},HideFlags:2,AttributeModifiers:[{AttributeName:"generic.attack_speed",Name:"generic.attack_speed",Amount:-1000000,Operation:0,UUID:[I;-1417381899,1727811281,-1240735370,-600567007]}],CustomModelData:2000,weapon:1b,selected:0b,mag:0,stats:{ammo:[50,225,5728], damage:[5,3,2], fire:[1,3,2,12,0,255], draw:[16, 16], reload:[54, 65], reload_ads:[60, 71], ads:[8], preview:[2000], id:3}}}}

playsound minecraft:block.anvil.use ambient @a

particle minecraft:flash ~ ~ ~
particle minecraft:campfire_cosy_smoke ~ ~0.5 ~ 0.01 0.01 0.01 0.1 3 normal
particle minecraft:lava ~ ~0.5 ~ 0.01 0.01 0.01 0.1 12 normal