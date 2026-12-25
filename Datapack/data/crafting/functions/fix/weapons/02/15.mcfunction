execute if entity @p[gamemode=creative] as @p run xp add @s 16 levels

execute unless entity @p[level=16..] run tellraw @p {"text":"Insufficient XP!"}

execute if entity @p[level=16..] run data modify entity @s Item.tag set value {blueprint:1b,CustomModelData:1115,display:{Name:'{"text":"Blueprint W-15 (Savage)","color":"#1F87FF","italic":false}',Lore:['{"text":" ","italic":false}','{"text":" "}','{"text":" "}','{"text":"6","font":"fw:cg_02","color":"white","italic":false}','{"text":" "}','{"text":" "}','{"text":" "}','{"text":"(Coloured blocks are concrete powder)","color":"#576c7e","italic":false}','{"text":"Switch to offhand to craft all parts","color":"white","italic":false}','{"text":"Drop all crafted parts onto blueprint to craft final gun","color":"white","italic":false}']},stats:{type:1, item:15}}

execute if entity @p[level=16..] run playsound minecraft:entity.player.levelup ambient @a
execute if entity @p[level=16..] run xp add @p -16 levels