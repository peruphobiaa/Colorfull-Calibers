kill @e[nbt={OnGround:1b,Item:{tag:{stats:{id:5}}}},distance=..2]

# Supernova
summon item ~ ~ ~ {Item:{id:"minecraft:diamond_horse_armor",Count:1b,tag:{display:{Name:'{"text":"Cosmic Girl","color":"#4A4C8B","italic":false}'},HideFlags:2,AttributeModifiers:[{AttributeName:"generic.attack_speed",Name:"generic.attack_speed",Amount:-1000000,Operation:0,UUID:[I;-1417381899,1727811281,-1240735370,-600567007]}],CustomModelData:2000,shotgun:1,weapon:1b,selected:0b,looped:1,mag:0,stats:{ammo:[4,32,12], damage:[14,8,3], fire:[0,0,0,29,10,450], draw:[22,22], reload:[19, 19, 13, 49], reload_ads:[30, 19, 13, 60], ads:[12], preview:[2000], id:5}}}}

playsound minecraft:block.anvil.use ambient @a

particle minecraft:flash ~ ~ ~
particle minecraft:campfire_cosy_smoke ~ ~0.5 ~ 0.01 0.01 0.01 0.1 3 normal
particle minecraft:lava ~ ~0.5 ~ 0.01 0.01 0.01 0.1 12 normal