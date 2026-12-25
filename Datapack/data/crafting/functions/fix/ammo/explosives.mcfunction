execute if entity @p[gamemode=creative] as @p run xp add @s 15 levels
execute unless entity @p[level=15..] run say Insufficient XP!

execute if entity @p[level=15..] run data modify entity @s Item.tag set value {display:{Name:'{"text":"Explosives Blueprints (Empty)","color":"#1F87FF","italic":false}',Lore:['{"text":" ","italic":false}','{"text":" "}','{"text":" "}','{"text":"4","font":"fw:ca","color":"white","italic":false}','{"text":" "}','{"text":" "}','{"text":"85mm PG-7 Rocket // 40mm VOG-25 Grenade","color":"gold","italic":false}','{"text":"Switch to offhand to switch between ammo types","color":"white","italic":false}','{"text":"Drop to craft","color":"white","italic":false}']},CustomModelData:1200,blueprint:1b,stats:{type:5,item:0,ammo:0}}

execute if entity @p[level=15..] run playsound minecraft:entity.player.levelup ambient @a
execute if entity @p[level=15..] run xp add @p -15 levels