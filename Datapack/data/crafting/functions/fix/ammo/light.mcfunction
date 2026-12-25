execute if entity @p[gamemode=creative] as @p run xp add @s 5 levels
execute unless entity @p[level=5..] run say Insufficient XP!

execute if entity @p[level=5..] run data modify entity @s Item.tag set value {display:{Name:'{"text":"Light Ammo Blueprints (Empty)","color":"#1F87FF","italic":false}',Lore:['{"text":" ","italic":false}','{"text":" "}','{"text":" "}','{"text":"1","font":"fw:ca","color":"white","italic":false}','{"text":" "}','{"text":" "}','{"text":".45 ACP // 5.7x28mm","color":"gold","italic":false}','{"text":"Switch to offhand to switch between ammo types","color":"white","italic":false}','{"text":"Drop to craft","color":"white","italic":false}']},CustomModelData:1200,blueprint:1b,stats:{type:2,item:0,ammo:0}}

execute if entity @p[level=5..] run playsound minecraft:entity.player.levelup ambient @a
execute if entity @p[level=5..] run xp add @p -5 levels