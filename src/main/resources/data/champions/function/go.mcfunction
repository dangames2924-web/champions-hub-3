execute as @e[type=minecraft:marker,tag=champ_center,limit=1] at @s positioned ~ ~ ~80 run function champions:build_all
execute as @e[type=minecraft:marker,tag=champ_center,limit=1] at @s run function champions:forceload_off
