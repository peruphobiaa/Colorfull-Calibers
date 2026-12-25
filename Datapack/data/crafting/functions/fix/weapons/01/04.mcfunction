execute if entity @p[gamemode=creative] as @p run xp add @s 35 levels
execute unless entity @p[level=35..] run tellraw @p {"text":"Insufficient XP!"}

execute if entity @p[level=35..] run data modify entity @s Item.tag set value {display:{Name:'{"text":"Blueprint W-04 (Zeus\' Lightning Bolt)","color":"#1F87FF","italic":false}',Lore:['{"text":" ","italic":false}','{"text":" "}','{"text":" "}','{"text":"4","font":"fw:cg_01","color":"white","italic":false}','{"text":" "}','{"text":" "}','{"text":" "}','{"text":"(Coloured blocks are concrete powder)","color":"#576c7e","italic":false}','{"text":"Switch to offhand to craft all parts","color":"white","italic":false}','{"text":"Drop all crafted parts onto blueprint to craft final gun","color":"white","italic":false}']},CustomModelData:1104,blueprint:1b,stats:{type:1,item:4}}

execute if entity @p[level=35..] run playsound minecraft:entity.player.levelup ambient @a
execute if entity @p[level=35..] run xp add @p -35 levels