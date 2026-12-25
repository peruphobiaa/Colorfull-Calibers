kill @e[nbt={OnGround:1b,Item:{id:"minecraft:gunpowder",Count:1b}},distance=..1]
kill @e[nbt={OnGround:1b,Item:{id:"minecraft:copper_ingot",Count:1b}},distance=..1]
kill @e[nbt={OnGround:1b,Item:{id:"minecraft:iron_nugget",Count:1b}},distance=..1]

execute if score @s fwg.ammotype matches 45 run summon item ~ ~ ~ {Item:{id:"minecraft:flint",Count:24b,tag:{display:{Name:'{"text":".45 ACP","italic":false}'},CustomModelData:1101,calibre:45}}}

execute if score @s fwg.ammotype matches 5728 run summon item ~ ~ ~ {Item:{id:"minecraft:flint",Count:16b,tag:{display:{Name:'{"text":"5.7x28mm","italic":false}'},CustomModelData:1103,calibre:5728}}}

playsound minecraft:block.anvil.use ambient @a
playsound fw:craft_success ambient @a

particle minecraft:flash ~ ~ ~
particle minecraft:campfire_cosy_smoke ~ ~0.5 ~ 0.01 0.01 0.01 0.1 3 normal
particle minecraft:lava ~ ~0.5 ~ 0.01 0.01 0.01 0.1 12 normal

#Light (SMG / Pistol): gunpowder + copper_ingot + iron_nugget

