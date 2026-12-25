kill @e[nbt={OnGround:1b,Item:{tag:{stats:{id:13}}}},distance=..2]

# BFG 50
summon item ~ ~ ~ {Item:{id:"minecraft:diamond_horse_armor",Count:1b,tag:{display:{Name:'{"text":"Chérie","color":"#ad30ff","italic":true}'},HideFlags:2,AttributeModifiers:[{AttributeName:"generic.attack_speed",Name:"generic.attack_speed",Amount:-1000000,Operation:0,UUID:[I;-1417381899,1727811281,-1240735370,-600567007]}],CustomModelData:4000,weapon:1b,selected:0b,mag:0,stats:{ammo:[1,10,50], damage:[150,100,50], fire:[0,0,0,46,0,1000], draw:[45,45], reload:[90, 110], reload_ads:[120, 120], ads:[15], preview:[4000], id:13}}}}

playsound minecraft:block.anvil.use ambient @a

particle minecraft:flash ~ ~ ~
particle minecraft:campfire_cosy_smoke ~ ~0.5 ~ 0.01 0.01 0.01 0.1 3 normal
particle minecraft:lava ~ ~0.5 ~ 0.01 0.01 0.01 0.1 12 normal