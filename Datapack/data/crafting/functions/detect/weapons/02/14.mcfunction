# Trigger
# Receiver
# Barrel
# Magazine Hanger
# Buttstock
# Magazine Well
# Magazine

execute if entity @e[nbt={OnGround:1b,Item:{tag:{stats:{id:14,part:1}}}},distance=..2] if entity @e[nbt={OnGround:1b,Item:{tag:{stats:{id:14,part:2}}}},distance=..2] if entity @e[nbt={OnGround:1b,Item:{tag:{stats:{id:14,part:3}}}},distance=..2] if entity @e[nbt={OnGround:1b,Item:{tag:{stats:{id:14,part:4}}}},distance=..2] if entity @e[nbt={OnGround:1b,Item:{tag:{stats:{id:14,part:5}}}},distance=..2] if entity @e[nbt={OnGround:1b,Item:{tag:{stats:{id:14,part:6}}}},distance=..2] if entity @e[nbt={OnGround:1b,Item:{tag:{stats:{id:14,part:7}}}},distance=..2] if entity @e[nbt={OnGround:1b,Item:{tag:{stats:{id:14,part:8}}}},distance=..2] if entity @e[nbt={OnGround:1b,Item:{tag:{stats:{id:14,part:9}}}},distance=..2] run function crafting:summon/weapons/02/14