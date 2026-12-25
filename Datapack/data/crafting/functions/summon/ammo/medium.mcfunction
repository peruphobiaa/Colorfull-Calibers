kill @e[nbt={OnGround:1b,Item:{id:"minecraft:gunpowder",Count:1b}},distance=..1]
kill @e[nbt={OnGround:1b,Item:{id:"minecraft:gold_ingot",Count:1b}},distance=..1]
kill @e[nbt={OnGround:1b,Item:{id:"minecraft:iron_ingot",Count:1b}},distance=..1]

execute if score @s fwg.ammotype matches 939 run summon item ~ ~ ~ {Item:{id:"minecraft:flint",Count:12b,tag:{display:{Name:'{"text":"9x39mm","italic":false}'},CustomModelData:1102,calibre:939}}}

execute if score @s fwg.ammotype matches 357 run summon item ~ ~ ~ {Item:{id:"minecraft:flint",Count:18b,tag:{display:{Name:'{"text":".357 Magnum","italic":false}'},CustomModelData:1106,calibre:357}}}

playsound minecraft:block.anvil.use ambient @a
playsound fw:craft_success ambient @a

particle minecraft:flash ~ ~ ~
particle minecraft:campfire_cosy_smoke ~ ~0.5 ~ 0.01 0.01 0.01 0.1 3 normal
particle minecraft:lava ~ ~0.5 ~ 0.01 0.01 0.01 0.1 12 normal

#Medium (Assault Rifle / Revolver): gunpowder + gold_ingot + iron_ingot
