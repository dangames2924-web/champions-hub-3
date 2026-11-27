scoreboard players set #state champions 1
execute as @e[type=minecraft:marker,tag=champ_center,limit=1] at @s run function champions:forceload_on
schedule function champions:go 100t
tellraw @a {"text":"Preparando o Centro Pokémon Champions... aguarde alguns segundos.","color":"yellow"}
