kill @e[nbt={OnGround:1b,Item:{id:"minecraft:tnt",Count:1b}},distance=..1]
kill @e[nbt={OnGround:1b,Item:{id:"minecraft:iron_ingot",Count:1b}},distance=..1]

summon item ~ ~ ~ {Item:{id:"minecraft:flint",Count:1b,tag:{display:{Name:'{"text":"40mm VOG-25 Grenade","italic":false}'},CustomModelData:1108,calibre:40}}}

playsound minecraft:block.anvil.use ambient @a
playsound fw:craft_success ambient @a

particle minecraft:flash ~ ~ ~
particle minecraft:campfire_cosy_smoke ~ ~0.5 ~ 0.01 0.01 0.01 0.1 3 normal
particle minecraft:lava ~ ~0.5 ~ 0.01 0.01 0.01 0.1 12 normal

#VOG-25: tnt + iron_ingot
