kill @e[nbt={OnGround:1b,Item:{tag:{stats:{id:6}}}},distance=..2]

# TRR8
summon item ~ ~ ~ {Item:{id:"minecraft:golden_horse_armor",Count:1b,tag:{display:{Name:'{"text":"Space Cowboy","color":"#E24C34","italic":false}'},HideFlags:2,AttributeModifiers:[{AttributeName:"generic.attack_speed",Name:"generic.attack_speed",Amount:-1000000,Operation:0,UUID:[I;-1417381899,1727811281,-1240735370,-600567007]}],CustomModelData:3000,weapon:1b,selected:0b,mag:0,stats:{ammo:[8,16,357], damage:[24,16,10], fire:[0,0,0,21,4,475], draw:[20,20], reload:[64, 64], reload_ads:[72, 72], ads:[8], preview:[3000], id:6}}}}

playsound minecraft:block.anvil.use ambient @a

particle minecraft:flash ~ ~ ~
particle minecraft:campfire_cosy_smoke ~ ~0.5 ~ 0.01 0.01 0.01 0.1 3 normal
particle minecraft:lava ~ ~0.5 ~ 0.01 0.01 0.01 0.1 12 normal