kill @e[nbt={OnGround:1b,Item:{tag:{stats:{id:9}}}},distance=..2]

# RPG-7
summon item ~ ~ ~ {Item:{id:"minecraft:diamond_horse_armor",Count:1b,tag:{display:{Name:'{"text":"Cities in Dust","color":"#4A4C8B","italic":false}'},HideFlags:2,AttributeModifiers:[{AttributeName:"generic.attack_speed",Name:"generic.attack_speed",Amount:-1000000,Operation:0,UUID:[I;-1417381899,1727811281,-1240735370,-600567007]}],CustomModelData:3000,weapon:1b,selected:0b,mag:0,stats:{ammo:[1,32,85], damage:[75,50,15], fire:[4,0,0,20,10,750], draw:[30,30], reload:[90, 90], reload_ads:[114, 114], ads:[18], preview:[3000], id:9}}}}

playsound minecraft:block.anvil.use ambient @a

particle minecraft:flash ~ ~ ~
particle minecraft:campfire_cosy_smoke ~ ~0.5 ~ 0.01 0.01 0.01 0.1 3 normal
particle minecraft:lava ~ ~0.5 ~ 0.01 0.01 0.01 0.1 12 normal