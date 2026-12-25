kill @e[nbt={OnGround:1b,Item:{id:"minecraft:gunpowder",Count:1b}},distance=..1]
kill @e[nbt={OnGround:1b,Item:{id:"minecraft:gold_ingot",Count:1b}},distance=..1]
kill @e[nbt={OnGround:1b,Item:{id:"minecraft:red_concrete",Count:1b}},distance=..1]
kill @e[nbt={OnGround:1b,Item:{id:"minecraft:iron_ingot",Count:1b}},distance=..1]

execute if score @s fwg.ammotype matches 12 run summon item ~ ~ ~ {Item:{id:"minecraft:flint",Count:8b,tag:{display:{Name:'{"text":"12 Gauge","italic":false}'},CustomModelData:1105,calibre:12}}}

playsound minecraft:block.anvil.use ambient @a
playsound fw:craft_success ambient @a

particle minecraft:flash ~ ~ ~
particle minecraft:campfire_cosy_smoke ~ ~0.5 ~ 0.01 0.01 0.01 0.1 3 normal
particle minecraft:lava ~ ~0.5 ~ 0.01 0.01 0.01 0.1 12 normal

#Shotgun: gunpowder + gold_ingot + red_concrete + iron_ingot
