execute if predicate weapons:scores/draw run item modify entity @s weapon.mainhand cca:guns/16/draw/norm

execute unless entity @s[gamemode=creative] unless entity @a[nbt={Inventory:[{id:"minecraft:flint_and_steel"}]}] run return fail

execute if predicate weapons:scores/cooldown run function ccw:guns/16/animations/shoot
