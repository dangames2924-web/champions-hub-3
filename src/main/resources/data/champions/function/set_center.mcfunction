# Rode no centro do estádio (sobre a Poké Ball) para (re)definir onde o centro será construído.
kill @e[type=minecraft:marker,tag=champ_center]
summon minecraft:marker ~ ~ ~ {Tags:["champ_center"]}
scoreboard players set #built champions 0
scoreboard players set #state champions 0
schedule function champions:check 20t
tellraw @s {"text":"Centro definido aqui. A construção começa em alguns segundos.","color":"green"}
