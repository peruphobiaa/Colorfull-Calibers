kill @e[nbt={OnGround:1b,Item:{tag:{stats:{id:8}}}},distance=..2]

# Bowie Knife
summon item ~ ~ ~ {Item:{id:"minecraft:iron_horse_armor",Count:1b,tag:{display:{Name:'{"text":"Starman","color":"#C7C958","italic":false}'},HideFlags:2,AttributeModifiers:[{AttributeName:"generic.attack_speed",Name:"generic.attack_speed",Amount:-1000000,Operation:0,UUID:[I;-1417381899,1727811281,-1240735370,-600567007]}],CustomModelData:2000,weapon:1b,selected:0b,mag:1,stats:{damage:[15,6,2], fire:[3,0,0,20,10,6], draw:[12], preview:[2000], id:8}}}}

playsound minecraft:block.anvil.use ambient @a

particle minecraft:flash ~ ~ ~
particle minecraft:campfire_cosy_smoke ~ ~0.5 ~ 0.01 0.01 0.01 0.1 3 normal
particle minecraft:lava ~ ~0.5 ~ 0.01 0.01 0.01 0.1 12 normal