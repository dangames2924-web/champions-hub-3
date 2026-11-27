kill @e[tag=champ_hub,distance=..45]
function champions:hub_clear
function champions:hub_shell
function champions:hub_decor
execute positioned ~-80 ~ ~ run function champions:tm_build
execute positioned ~80 ~ ~ run function champions:mega_build
execute positioned ~ ~ ~-185 run kill @e[tag=champ_field_txt,distance=..60]
execute positioned ~ ~ ~-185 run function champions:field_build
execute positioned ~ ~ ~-80 run function champions:roads
scoreboard players set #built champions 1
tellraw @a {"text":"Centro Pokémon Champions construído! (Sala de Recrutamento, Loja, Treino, TMs, Megas e Campo de Captura)","color":"gold"}
