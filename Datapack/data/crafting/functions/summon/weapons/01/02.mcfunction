kill @e[nbt={OnGround:1b,Item:{tag:{stats:{id:2}}}},distance=..2]

# Groza
summon item ~ ~ ~ {Item:{id:"minecraft:iron_horse_armor",Count:1b,tag:{display:{Name:'{"text":"Ares\' Harbinger","color":"red","italic":false}'},HideFlags:2,AttributeModifiers:[{AttributeName:"generic.attack_speed",Name:"generic.attack_speed",Amount:-1000000,Operation:0,UUID:[I;-1417381899,1727811281,-1240735370,-600567007]}],CustomModelData:1000,weapon:1b,selected:0b,switch:0b,hasalt:1b,mag:0,alt:0,stats:{ammo:[20,300,939], damage:[9,5,3], fire:[1,2,2,12,0,450], draw:[20,20], reload:[40, 60], reload_ads:[46, 66], ads:[10], preview:[1000], id:2},alt_s:{ammo:[1,300,40], damage:[50,15,1], fire:[4,0,0,20,19,450], draw:[30,35], reload:[30, 30], reload_ads:[30, 30]}}}}

playsound minecraft:block.anvil.use ambient @a

particle minecraft:flash ~ ~ ~
particle minecraft:campfire_cosy_smoke ~ ~0.5 ~ 0.01 0.01 0.01 0.1 3 normal
particle minecraft:lava ~ ~0.5 ~ 0.01 0.01 0.01 0.1 12 normal