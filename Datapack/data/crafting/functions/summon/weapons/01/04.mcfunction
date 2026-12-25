kill @e[nbt={OnGround:1b,Item:{tag:{stats:{id:4}}}},distance=..2]

# M24
summon item ~ ~ ~ {Item:{id:"minecraft:diamond_horse_armor",Count:1b,tag:{display:{Name:'{"text":"Zeus\' Lightning Bolt","color":"#26C931","italic":false}'},HideFlags:2,AttributeModifiers:[{AttributeName:"generic.attack_speed",Name:"generic.attack_speed",Amount:-1000000,Operation:0,UUID:[I;-1417381899,1727811281,-1240735370,-600567007]}],CustomModelData:1000,weapon:1b,selected:0b,looped:1,mag:0,stats:{ammo:[5,25,76251], damage:[25,14,8], fire:[0,0,0,37,8,800], draw:[25,25], reload:[18, 16, 24, 16], reload_ads:[30, 16, 24, 16], ads:[14], preview:[1000], id:4}}}}

playsound minecraft:block.anvil.use ambient @a

particle minecraft:flash ~ ~ ~
particle minecraft:campfire_cosy_smoke ~ ~0.5 ~ 0.01 0.01 0.01 0.1 3 normal
particle minecraft:lava ~ ~0.5 ~ 0.01 0.01 0.01 0.1 12 normal