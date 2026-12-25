tag @s add w.hit

$damage @p $(dmg) weapons:mob_attack by @p[tag=kira]
$execute if score @p fwe.health matches ..$(dmg) as @p[tag=kira] at @s run function raycast:bullets/damage/p_kill
tag @a remove kira

scoreboard players set @s fwe.d_total 0
