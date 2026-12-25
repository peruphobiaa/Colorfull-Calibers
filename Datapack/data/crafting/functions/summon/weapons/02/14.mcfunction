kill @e[nbt={OnGround:1b,Item:{tag:{stats:{id:14}}}},distance=..2]

# SRM 1216
summon item ~ ~ ~ {Item:{id:"minecraft:diamond_horse_armor",Count:1b,tag:{display:{Name:'{"text":"Aerial","color":"#30c3ff","italic":false}'},HideFlags:2,AttributeModifiers:[{AttributeName:"generic.attack_speed",Name:"generic.attack_speed",Amount:-1000000,Operation:0,UUID:[I;-1417381899,1727811281,-1240735370,-600567007]}],CustomModelData:5000,shotgun:1,weapon:1b,selected:0b,mag:0,real_mag:4,stats:{ammo:[16,128,12], damage:[12,8,6], fire:[0,0,0,11,10,450], draw:[22,22], reload:[60, 80], reload_ads:[70, 90], ads:[10], preview:[5000], id:14}}}}

playsound minecraft:block.anvil.use ambient @a

particle minecraft:flash ~ ~ ~
particle minecraft:campfire_cosy_smoke ~ ~0.5 ~ 0.01 0.01 0.01 0.1 3 normal
particle minecraft:lava ~ ~0.5 ~ 0.01 0.01 0.01 0.1 12 normal