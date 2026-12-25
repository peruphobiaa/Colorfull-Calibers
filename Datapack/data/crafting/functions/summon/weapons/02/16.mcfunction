kill @e[nbt={OnGround:1b,Item:{tag:{stats:{id:16}}}},distance=..2]

# Molotov
summon item ~ ~ ~ {Item:{id:"minecraft:stick",Count:1b,tag:{display:{Name:'{"text":"Disco Inferno","color":"#bc5600","italic":false}'},HideFlags:2,AttributeModifiers:[{AttributeName:"generic.attack_speed",Name:"generic.attack_speed",Amount:-1000000,Operation:0,UUID:[I;-1417381899,1727811281,-1240735370,-600567007]}],CustomModelData:2000,weapon:1b,selected:0b,mag:0,molotov:1b,stats:{ammo:[1,3,67], damage:[40,15,1], fire:[2,30,60,90], draw:[12], preview:[2000], id:16}}}}

playsound minecraft:block.anvil.use ambient @a

particle minecraft:flash ~ ~ ~
particle minecraft:campfire_cosy_smoke ~ ~0.5 ~ 0.01 0.01 0.01 0.1 3 normal
particle minecraft:lava ~ ~0.5 ~ 0.01 0.01 0.01 0.1 12 normal