kill @e[nbt={OnGround:1b,Item:{id:"minecraft:gunpowder",Count:1b}},distance=..1]
kill @e[nbt={OnGround:1b,Item:{id:"minecraft:gold_ingot",Count:1b}},distance=..1]
kill @e[nbt={OnGround:1b,Item:{id:"minecraft:netherite_scrap",Count:1b}},distance=..1]

execute if score @s fwg.ammotype matches 76251 run summon item ~ ~ ~ {Item:{id:"minecraft:flint",Count:6b,tag:{display:{Name:'{"text":"7.62x51mm","italic":false}'},CustomModelData:1104,calibre:76251}}}

playsound minecraft:block.anvil.use ambient @a
playsound fw:craft_success ambient @a

particle minecraft:flash ~ ~ ~
particle minecraft:campfire_cosy_smoke ~ ~0.5 ~ 0.01 0.01 0.01 0.1 3 normal
particle minecraft:lava ~ ~0.5 ~ 0.01 0.01 0.01 0.1 12 normal

#Heavy (Sniper): gunpowder + gold_ingot + netherite_scrap
