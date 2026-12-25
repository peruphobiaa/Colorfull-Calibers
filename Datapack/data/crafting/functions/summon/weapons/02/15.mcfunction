kill @e[nbt={OnGround:1b,Item:{tag:{stats:{id:15}}}},distance=..2]

# Deagle
summon item ~ ~ ~ {Item:{id:"minecraft:golden_horse_armor",Count:1b,tag:{display:{Name:'{"text":"Savage","color":"#f91744","italic":false}'},HideFlags:2,AttributeModifiers:[{AttributeName:"generic.attack_speed",Name:"generic.attack_speed",Amount:-1000000,Operation:0,UUID:[I;-1417381899,1727811281,-1240735370,-600567007]}],CustomModelData:6000,weapon:1b,selected:0b,mag:0,stats:{ammo:[9,16,357], damage:[22,12,8], fire:[0,0,0,22,18,450], draw:[25,25], reload:[46, 72], reload_ads:[56, 72], ads:[10], preview:[6000], id:15}}}}

playsound minecraft:block.anvil.use ambient @a

particle minecraft:flash ~ ~ ~
particle minecraft:campfire_cosy_smoke ~ ~0.5 ~ 0.01 0.01 0.01 0.1 3 normal
particle minecraft:lava ~ ~0.5 ~ 0.01 0.01 0.01 0.1 12 normal