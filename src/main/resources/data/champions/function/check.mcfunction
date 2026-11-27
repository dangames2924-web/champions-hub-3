execute if score #built champions matches 1 run return 0
schedule function champions:check 100t
execute unless entity @e[type=minecraft:marker,tag=champ_center,limit=1] run return 0
execute unless score #state champions matches 1 run function champions:prep
