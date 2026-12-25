execute if entity @p[gamemode=creative] as @p run xp add @s 19 levels
execute unless entity @p[level=19..] run tellraw @p {"text":"Insufficient XP!"}

execute if entity @p[level=19..] run data modify entity @s Item.tag set value {display:{Name:'{"text":"Blueprint W-06 (Space Cowboy)","color":"#1F87FF","italic":false}',Lore:['{"text":" ","italic":false}','{"text":" "}','{"text":" "}','{"text":"6","font":"fw:cg_01","color":"white","italic":false}','{"text":" "}','{"text":" "}','{"text":" "}','{"text":"(Coloured blocks are concrete powder)","color":"#576c7e","italic":false}','{"text":"Switch to offhand to craft all parts","color":"white","italic":false}','{"text":"Drop all crafted parts onto blueprint to craft final gun","color":"white","italic":false}']},CustomModelData:1106,blueprint:1b,stats:{type:1,item:6}}

execute if entity @p[level=19..] run playsound minecraft:entity.player.levelup ambient @a
execute if entity @p[level=19..] run xp add @p -19 levels