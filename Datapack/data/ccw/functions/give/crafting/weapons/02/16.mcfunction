# Molotov
give @s flint{display:{Name:'{"text":"W-16 Bottle","color":"#1F87FF","italic":false}'},CustomModelData:11600,part:1b,stats:{id:16,part:1}} 1
give @s flint{display:{Name:'{"text":"W-16 Cloth","color":"#1F87FF","italic":false}'},CustomModelData:11601,part:1b,stats:{id:16,part:2}} 1

playsound minecraft:block.anvil.use ambient @a

particle minecraft:flash ~ ~ ~
particle minecraft:campfire_cosy_smoke ~ ~0.5 ~ 0.01 0.01 0.01 0.1 3 normal
particle minecraft:lava ~ ~0.5 ~ 0.01 0.01 0.01 0.1 12 normal

#give @p paper{display:{Name:'{"text":"Blueprint W-01 (Hermes\' Message)","color":"#1F87FF","italic":false}'},CustomModelData:1101,blueprint:1b,stats:{type:1,item:1}} 1
