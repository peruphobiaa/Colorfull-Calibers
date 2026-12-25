item modify entity @s[tag=!ads.in,scores={fwg.ads=0}] weapon.mainhand cca:guns/04/reload/start
item modify entity @s[tag=ads.in] weapon.mainhand cca:guns/04/ads/r_start
function ccw:effects/walkspeed

execute if score @s fwg.reload matches 16 run playsound fw:04_boltback player @a ~ ~ ~ 1 1
