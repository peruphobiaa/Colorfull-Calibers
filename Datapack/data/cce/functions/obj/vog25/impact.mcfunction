summon creeper ~ ~ ~ {Fuse:0s,ignited:60b,ExplosionRadius:5}
execute unless block ~ ~ ~ water run function cce:obj/explosion/default
execute if block ~ ~ ~ water run function cce:obj/explosion/underwater

kill @s