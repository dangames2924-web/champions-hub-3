setworldspawn ~ ~ ~
gamerule doDaylightCycle false
gamerule doWeatherCycle false
gamerule doMobSpawning false
time set 13000
weather clear
kill @e[type=minecraft:marker,tag=champ_center]
summon minecraft:marker ~ ~ ~ {Tags:["champ_center"]}
