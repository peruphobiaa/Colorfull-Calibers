execute if entity @p[gamemode=creative] as @p run xp add @s 30 levels
execute unless entity @p[level=30..] run tellraw @p {"text":"Insufficient XP!"}

execute if entity @p[level=30..] run data modify entity @s Item.tag set value {display:{Name:'{"text":"Blueprint W-05 (Cosmic Girl)","color":"#1F87FF","italic":false}',Lore:['{"text":" ","italic":false}','{"text":" "}','{"text":" "}','{"text":"5","font":"fw:cg_01","color":"white","italic":false}','{"text":" "}','{"text":" "}','{"text":" "}','{"text":"(Coloured blocks are concrete powder)","color":"#576c7e","italic":false}','{"text":"Switch to offhand to craft all parts","color":"white","italic":false}','{"text":"Drop all crafted parts onto blueprint to craft final gun","color":"white","italic":false}']},CustomModelData:1105,blueprint:1b,stats:{type:1,item:5}}

execute if entity @p[level=30..] run playsound minecraft:entity.player.levelup ambient @a
execute if entity @p[level=30..] run xp add @p -30 levels