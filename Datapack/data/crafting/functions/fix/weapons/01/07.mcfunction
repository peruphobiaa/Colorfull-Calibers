execute if entity @p[gamemode=creative] as @p run xp add @s 23 levels
execute unless entity @p[level=23..] run tellraw @p {"text":"Insufficient XP!"}

execute if entity @p[level=23..] run data modify entity @s Item.tag set value {display:{Name:'{"text":"Blueprint W-07 (Doctor\'s Repellant)","color":"#1F87FF","italic":false}',Lore:['{"text":" ","italic":false}','{"text":" "}','{"text":" "}','{"text":"7","font":"fw:cg_01","color":"white","italic":false}','{"text":" "}','{"text":" "}','{"text":" "}','{"text":"(Coloured blocks are concrete powder)","color":"#576c7e","italic":false}','{"text":"Switch to offhand to craft all parts","color":"white","italic":false}','{"text":"Drop all crafted parts onto blueprint to craft final gun","color":"white","italic":false}']},CustomModelData:1107,blueprint:1b,stats:{type:1,item:7}}

execute if entity @p[level=23..] run playsound minecraft:entity.player.levelup ambient @a
execute if entity @p[level=23..] run xp add @p -23 levels