schedule function champions:field_tick 200t
execute as @e[type=minecraft:marker,tag=champ_field,limit=1] at @s if entity @a[distance=..90] run function champions:field_try
