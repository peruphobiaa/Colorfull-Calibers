# Receiver
# Frame
# Scope
# Stock
# Bolt
# Bipod

execute if entity @e[nbt={OnGround:1b,Item:{tag:{stats:{id:13,part:1}}}},distance=..2] if entity @e[nbt={OnGround:1b,Item:{tag:{stats:{id:13,part:2}}}},distance=..2] if entity @e[nbt={OnGround:1b,Item:{tag:{stats:{id:13,part:3}}}},distance=..2] if entity @e[nbt={OnGround:1b,Item:{tag:{stats:{id:13,part:4}}}},distance=..2] if entity @e[nbt={OnGround:1b,Item:{tag:{stats:{id:13,part:5}}}},distance=..2] if entity @e[nbt={OnGround:1b,Item:{tag:{stats:{id:13,part:6}}}},distance=..2] if entity @e[nbt={OnGround:1b,Item:{tag:{stats:{id:13,part:7}}}},distance=..2] run function crafting:summon/weapons/02/13