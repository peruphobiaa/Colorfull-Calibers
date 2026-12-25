execute if entity @p[gamemode=creative] as @p run xp add @s 8 levels
execute unless entity @p[level=8..] run say Insufficient XP!

execute if entity @p[level=8..] run data modify entity @s Item.tag set value {display:{Name:'{"text":"Medium Ammo Blueprints (Empty)","color":"#1F87FF","italic":false}',Lore:['{"text":" ","italic":false}','{"text":" "}','{"text":" "}','{"text":"2","font":"fw:ca","color":"white","italic":false}','{"text":" "}','{"text":" "}','{"text":"9x39mm // .357 Magnum // 4.73x33mm","color":"gold","italic":false}','{"text":"Switch to offhand to switch between ammo types","color":"white","italic":false}','{"text":"Drop to craft","color":"white","italic":false}']},CustomModelData:1200,blueprint:1b,stats:{type:3,item:0,ammo:0}}

execute if entity @p[level=8..] run playsound minecraft:entity.player.levelup ambient @a
execute if entity @p[level=8..] run xp add @p -15 levels