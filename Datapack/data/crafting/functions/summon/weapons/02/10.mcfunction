kill @e[nbt={OnGround:1b,Item:{tag:{stats:{id:10}}}},distance=..2]

# Ruger 57
summon item ~ ~ ~ {Item:{id:"minecraft:golden_horse_armor",Count:1b,tag:{display:{Name:'{"text":"Gemini","color":"#ff6d18","italic":false}'},HideFlags:2,AttributeModifiers:[{AttributeName:"generic.attack_speed",Name:"generic.attack_speed",Amount:-1000000,Operation:0,UUID:[I;-1417381899,1727811281,-1240735370,-600567007]}],CustomModelData:4000,weapon:1b,selected:0b,mag:0,stats:{ammo:[20,144,5728], damage:[6,4,2], fire:[0,0,0,13,12,255], draw:[10,10], reload:[40, 48], reload_ads:[46, 54], ads:[6], preview:[4000], id:10}}}}

playsound minecraft:block.anvil.use ambient @a

particle minecraft:flash ~ ~ ~
particle minecraft:campfire_cosy_smoke ~ ~0.5 ~ 0.01 0.01 0.01 0.1 3 normal
particle minecraft:lava ~ ~0.5 ~ 0.01 0.01 0.01 0.1 12 normal