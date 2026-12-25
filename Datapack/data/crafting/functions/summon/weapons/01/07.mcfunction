kill @e[nbt={OnGround:1b,Item:{tag:{stats:{id:7}}}},distance=..2]

# M67 Grenade
summon item ~ ~ ~ {Item:{id:"minecraft:stick",Count:1b,tag:{display:{Name:'{"text":"Doctor\'s Repellant","color":"#BBE955","italic":false}'},HideFlags:2,AttributeModifiers:[{AttributeName:"generic.attack_speed",Name:"generic.attack_speed",Amount:-1000000,Operation:0,UUID:[I;-1417381899,1727811281,-1240735370,-600567007]}],CustomModelData:1000,weapon:1b,selected:0b,mag:0,m67:1b,stats:{ammo:[1,3,67], damage:[40,15,1], fire:[2,20,50,90], draw:[12], preview:[1000], id:7}}}}

playsound minecraft:block.anvil.use ambient @a

particle minecraft:flash ~ ~ ~
particle minecraft:campfire_cosy_smoke ~ ~0.5 ~ 0.01 0.01 0.01 0.1 3 normal
particle minecraft:lava ~ ~0.5 ~ 0.01 0.01 0.01 0.1 12 normal