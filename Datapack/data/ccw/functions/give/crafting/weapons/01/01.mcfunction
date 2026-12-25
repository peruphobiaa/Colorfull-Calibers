# G21
give @s flint{display:{Name:'{"text":"W-01 Barrel Weight","color":"#1F87FF","italic":false}'},CustomModelData:10100,part:1b,stats:{id:1,part:1}} 1
give @s flint{display:{Name:'{"text":"W-01 Barrel","color":"#1F87FF","italic":false}'},CustomModelData:10101,part:1b,stats:{id:1,part:2}} 1
give @s flint{display:{Name:'{"text":"W-01 Frame","color":"#1F87FF","italic":false}'},CustomModelData:10102,part:1b,stats:{id:1,part:3}} 1
give @s flint{display:{Name:'{"text":"W-01 Magazine","color":"#1F87FF","italic":false}'},CustomModelData:10103,part:1b,stats:{id:1,part:4}} 1
give @s flint{display:{Name:'{"text":"W-01 Optic","color":"#1F87FF","italic":false}'},CustomModelData:10104,part:1b,stats:{id:1,part:5}} 1
give @s flint{display:{Name:'{"text":"W-01 Slide","color":"#1F87FF","italic":false}'},CustomModelData:10105,part:1b,stats:{id:1,part:6}} 1

#give @p paper{display:{Name:'{"text":"Blueprint W-01 (Hermes\' Message)","color":"#1F87FF","italic":false}'},CustomModelData:1101,blueprint:1b,stats:{type:1,item:1}} 1

playsound minecraft:block.anvil.use ambient @a

particle minecraft:flash ~ ~ ~
particle minecraft:campfire_cosy_smoke ~ ~0.5 ~ 0.01 0.01 0.01 0.1 3 normal
particle minecraft:lava ~ ~0.5 ~ 0.01 0.01 0.01 0.1 12 normal