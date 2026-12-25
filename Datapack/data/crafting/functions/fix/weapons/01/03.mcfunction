execute if entity @p[gamemode=creative] as @p run xp add @s 20 levels

execute unless entity @p[level=20..] run tellraw @p {"text":"Insufficient XP!"}

execute if entity @p[level=20..] run data modify entity @s Item.tag set value {display:{Name:'{"text":"Blueprint W-03 (Hades\' Wrath)","color":"#1F87FF","italic":false}',Lore:['{"text":" ","italic":false}','{"text":" "}','{"text":" "}','{"text":"3","font":"fw:cg_01","color":"white","italic":false}','{"text":" "}','{"text":" "}','{"text":" "}','{"text":"(Coloured blocks are concrete powder)","color":"#576c7e","italic":false}','{"text":"Switch to offhand to craft all parts","color":"white","italic":false}','{"text":"Drop all crafted parts onto blueprint to craft final gun","color":"white","italic":false}']},CustomModelData:1103,blueprint:1b,stats:{type:1,item:3}}

execute if entity @p[level=20..] run playsound minecraft:entity.player.levelup ambient @a
execute if entity @p[level=20..] run xp add @p -20 levels