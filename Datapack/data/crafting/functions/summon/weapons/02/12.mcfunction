kill @e[nbt={OnGround:1b,Item:{tag:{stats:{id:12}}}},distance=..2]

# UMP45
summon item ~ ~ ~ {Item:{id:"minecraft:golden_horse_armor",Count:1b,tag:{display:{Name:'{"text":"Bumblebee","color":"#ffd53d","italic":false}'},HideFlags:2,AttributeModifiers:[{AttributeName:"generic.attack_speed",Name:"generic.attack_speed",Amount:-1000000,Operation:0,UUID:[I;-1417381899,1727811281,-1240735370,-600567007]}],CustomModelData:5000,weapon:1b,selected:0b,mag:0,stats:{ammo:[25,225,45], damage:[5,3,1], fire:[1,2,2,12,0,255], draw:[12, 12], reload:[42, 52], reload_ads:[47, 59], ads:[7], preview:[5000], id:12}}}}

playsound minecraft:block.anvil.use ambient @a

particle minecraft:flash ~ ~ ~
particle minecraft:campfire_cosy_smoke ~ ~0.5 ~ 0.01 0.01 0.01 0.1 3 normal
particle minecraft:lava ~ ~0.5 ~ 0.01 0.01 0.01 0.1 12 normal