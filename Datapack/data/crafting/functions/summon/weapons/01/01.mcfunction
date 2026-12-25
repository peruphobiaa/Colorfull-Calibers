kill @e[nbt={OnGround:1b,Item:{tag:{stats:{id:1}}}},distance=..2]

# G21
summon item ~ ~ ~ {Item:{id:"minecraft:golden_horse_armor",Count:1b,tag:{display:{Name:'{"text":"Hermes\' Message","color":"blue","italic":false}'},HideFlags:2,AttributeModifiers:[{AttributeName:"generic.attack_speed",Name:"generic.attack_speed",Amount:-1000000,Operation:0,UUID:[I;-1417381899,1727811281,-1240735370,-600567007]}],CustomModelData:1000,weapon:1b,selected:0b,mag:0,stats:{ammo:[24,144,45], damage:[6,3,2], fire:[5,3,2,10,4,275], draw:[12,8], reload:[36, 55], reload_ads:[43, 62], ads:[6], preview:[1000], id:1}}}}

playsound minecraft:block.anvil.use ambient @a

particle minecraft:flash ~ ~ ~
particle minecraft:campfire_cosy_smoke ~ ~0.5 ~ 0.01 0.01 0.01 0.1 3 normal
particle minecraft:lava ~ ~0.5 ~ 0.01 0.01 0.01 0.1 12 normal