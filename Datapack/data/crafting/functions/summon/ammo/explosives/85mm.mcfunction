kill @e[nbt={OnGround:1b,Item:{id:"minecraft:tnt",Count:1b}},distance=..1]
kill @e[nbt={OnGround:1b,Item:{id:"minecraft:iron_block",Count:1b}},distance=..1]
kill @e[nbt={OnGround:1b,Item:{id:"minecraft:green_concrete",Count:1b}},distance=..1]

summon item ~ ~ ~ {Item:{id:"minecraft:flint",Count:1b,tag:{display:{Name:'{"text":"85mm PG-7 Rocket","italic":false}'},CustomModelData:1107,calibre:85}}}

playsound minecraft:block.anvil.use ambient @a
playsound fw:craft_success ambient @a

particle minecraft:flash ~ ~ ~
particle minecraft:campfire_cosy_smoke ~ ~0.5 ~ 0.01 0.01 0.01 0.1 3 normal
particle minecraft:lava ~ ~0.5 ~ 0.01 0.01 0.01 0.1 12 normal

#RPG: tnt + iron_block + green_concrete 