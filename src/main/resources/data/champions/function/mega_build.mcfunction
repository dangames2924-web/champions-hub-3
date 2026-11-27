# Sala de Megas (gerado). Executar com ~ ~ ~ no centro da sala.
kill @e[tag=champ_mega,distance=..40]
fill ~-22 ~0 ~-15 ~22 ~14 ~0 minecraft:air
fill ~-22 ~0 ~1 ~22 ~14 ~15 minecraft:air
fill ~-20 ~-6 ~-13 ~20 ~-2 ~13 minecraft:stone_bricks
fill ~-20 ~-1 ~-13 ~20 ~8 ~13 minecraft:smooth_quartz
fill ~-19 ~0 ~-12 ~19 ~7 ~12 minecraft:air
fill ~-19 ~-1 ~-12 ~19 ~-1 ~12 minecraft:polished_andesite
fill ~-2 ~0 ~-13 ~2 ~3 ~-13 minecraft:air
fill ~-3 ~4 ~-13 ~3 ~4 ~-13 minecraft:chiseled_quartz_block
fill ~-16 ~8 ~-9 ~-15 ~8 ~-8 minecraft:sea_lantern
fill ~-16 ~8 ~-1 ~-15 ~8 ~0 minecraft:sea_lantern
fill ~-16 ~8 ~7 ~-15 ~8 ~8 minecraft:sea_lantern
fill ~-8 ~8 ~-9 ~-7 ~8 ~-8 minecraft:sea_lantern
fill ~-8 ~8 ~-1 ~-7 ~8 ~0 minecraft:sea_lantern
fill ~-8 ~8 ~7 ~-7 ~8 ~8 minecraft:sea_lantern
fill ~0 ~8 ~-9 ~1 ~8 ~-8 minecraft:sea_lantern
fill ~0 ~8 ~-1 ~1 ~8 ~0 minecraft:sea_lantern
fill ~0 ~8 ~7 ~1 ~8 ~8 minecraft:sea_lantern
fill ~8 ~8 ~-9 ~9 ~8 ~-8 minecraft:sea_lantern
fill ~8 ~8 ~-1 ~9 ~8 ~0 minecraft:sea_lantern
fill ~8 ~8 ~7 ~9 ~8 ~8 minecraft:sea_lantern
fill ~16 ~8 ~-9 ~17 ~8 ~-8 minecraft:sea_lantern
fill ~16 ~8 ~-1 ~17 ~8 ~0 minecraft:sea_lantern
fill ~16 ~8 ~7 ~17 ~8 ~8 minecraft:sea_lantern
summon minecraft:text_display ~0.5 ~5.2 ~-10.5 {Tags:["champ_hub","champ_mega"],text:'{"text":"SALA DE MEGAS","color":"light_purple","bold":true}',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[2.0f,2.0f,2.0f],right_rotation:[0f,0f,0f,1f]}}
setblock ~-17 ~0 ~-8 minecraft:quartz_pillar
summon minecraft:text_display ~-16.5 ~1.35 ~-7.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Keystone","color":"light_purple","bold":true},{"text":"\\n800 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-16.5 ~0 ~-7.5 {Tags:["champ_hub","champ_btn","g_keystone","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~-14 ~0 ~-8 minecraft:quartz_pillar
summon minecraft:text_display ~-13.5 ~1.35 ~-7.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Pulseira Vermelha","color":"light_purple","bold":true},{"text":"\\n1000 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-13.5 ~0 ~-7.5 {Tags:["champ_hub","champ_btn","g_mega_bracelet_red","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~-11 ~0 ~-8 minecraft:quartz_pillar
summon minecraft:text_display ~-10.5 ~1.35 ~-7.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Pulseira Azul","color":"light_purple","bold":true},{"text":"\\n1000 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-10.5 ~0 ~-7.5 {Tags:["champ_hub","champ_btn","g_mega_bracelet_blue","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~-8 ~0 ~-8 minecraft:quartz_pillar
summon minecraft:text_display ~-7.5 ~1.35 ~-7.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Âncora do Archie","color":"light_purple","bold":true},{"text":"\\n1000 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-7.5 ~0 ~-7.5 {Tags:["champ_hub","champ_btn","g_archie_anchor","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~-5 ~0 ~-8 minecraft:quartz_pillar
summon minecraft:text_display ~-4.5 ~1.35 ~-7.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Absolite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-4.5 ~0 ~-7.5 {Tags:["champ_hub","champ_btn","g_absolite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~-2 ~0 ~-8 minecraft:quartz_pillar
summon minecraft:text_display ~-1.5 ~1.35 ~-7.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Ampharosite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-1.5 ~0 ~-7.5 {Tags:["champ_hub","champ_btn","g_ampharosite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~1 ~0 ~-8 minecraft:quartz_pillar
summon minecraft:text_display ~1.5 ~1.35 ~-7.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Blastoisinite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~1.5 ~0 ~-7.5 {Tags:["champ_hub","champ_btn","g_blastoisinite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~4 ~0 ~-8 minecraft:quartz_pillar
summon minecraft:text_display ~4.5 ~1.35 ~-7.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Charizardite Y","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~4.5 ~0 ~-7.5 {Tags:["champ_hub","champ_btn","g_charizardite_y","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~7 ~0 ~-8 minecraft:quartz_pillar
summon minecraft:text_display ~7.5 ~1.35 ~-7.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Heracronite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~7.5 ~0 ~-7.5 {Tags:["champ_hub","champ_btn","g_heracronite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~10 ~0 ~-8 minecraft:quartz_pillar
summon minecraft:text_display ~10.5 ~1.35 ~-7.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Galladite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~10.5 ~0 ~-7.5 {Tags:["champ_hub","champ_btn","g_galladite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~13 ~0 ~-8 minecraft:quartz_pillar
summon minecraft:text_display ~13.5 ~1.35 ~-7.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Medichamite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~13.5 ~0 ~-7.5 {Tags:["champ_hub","champ_btn","g_medichamite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~16 ~0 ~-8 minecraft:quartz_pillar
summon minecraft:text_display ~16.5 ~1.35 ~-7.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Salamencite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~16.5 ~0 ~-7.5 {Tags:["champ_hub","champ_btn","g_salamencite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~-17 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~-16.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Swampertite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-16.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","g_swampertite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~-14 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~-13.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Clefablite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-13.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","g_clefablite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~-11 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~-10.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Emboarite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-10.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","g_emboarite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~-8 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~-7.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Greninjite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-7.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","g_greninjite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~-5 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~-4.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Skarmorite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-4.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","g_skarmorite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~-2 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~-1.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Scolipite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-1.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","g_scolipite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~1 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~1.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Falinksite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~1.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","g_falinksite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~4 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~4.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Venusaurite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~4.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","g_venusaurite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~7 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~7.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Charizardite X","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~7.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","g_charizardite_x","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~10 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~10.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Gengarite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~10.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","g_gengarite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~13 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~13.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Kangaskhanite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~13.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","g_kangaskhanite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~16 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~16.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Gyaradosite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~16.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","g_gyaradosite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~-17 ~0 ~0 minecraft:quartz_pillar
summon minecraft:text_display ~-16.5 ~1.35 ~0.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Aerodactylite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-16.5 ~0 ~0.5 {Tags:["champ_hub","champ_btn","g_aerodactylite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~-14 ~0 ~0 minecraft:quartz_pillar
summon minecraft:text_display ~-13.5 ~1.35 ~0.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Pinsirite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-13.5 ~0 ~0.5 {Tags:["champ_hub","champ_btn","g_pinsirite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~-11 ~0 ~0 minecraft:quartz_pillar
summon minecraft:text_display ~-10.5 ~1.35 ~0.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Alakazite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-10.5 ~0 ~0.5 {Tags:["champ_hub","champ_btn","g_alakazite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~-8 ~0 ~0 minecraft:quartz_pillar
summon minecraft:text_display ~-7.5 ~1.35 ~0.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Slowbronite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-7.5 ~0 ~0.5 {Tags:["champ_hub","champ_btn","g_slowbronite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~-5 ~0 ~0 minecraft:quartz_pillar
summon minecraft:text_display ~-4.5 ~1.35 ~0.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Gardevoirite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-4.5 ~0 ~0.5 {Tags:["champ_hub","champ_btn","g_gardevoirite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~-2 ~0 ~0 minecraft:quartz_pillar
summon minecraft:text_display ~-1.5 ~1.35 ~0.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Banettite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-1.5 ~0 ~0.5 {Tags:["champ_hub","champ_btn","g_banettite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~1 ~0 ~0 minecraft:quartz_pillar
summon minecraft:text_display ~1.5 ~1.35 ~0.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Tyranitarite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~1.5 ~0 ~0.5 {Tags:["champ_hub","champ_btn","g_tyranitarite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~4 ~0 ~0 minecraft:quartz_pillar
summon minecraft:text_display ~4.5 ~1.35 ~0.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Scizorite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~4.5 ~0 ~0.5 {Tags:["champ_hub","champ_btn","g_scizorite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~7 ~0 ~0 minecraft:quartz_pillar
summon minecraft:text_display ~7.5 ~1.35 ~0.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Sablenite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~7.5 ~0 ~0.5 {Tags:["champ_hub","champ_btn","g_sablenite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~10 ~0 ~0 minecraft:quartz_pillar
summon minecraft:text_display ~10.5 ~1.35 ~0.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Mawilite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~10.5 ~0 ~0.5 {Tags:["champ_hub","champ_btn","g_mawilite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~13 ~0 ~0 minecraft:quartz_pillar
summon minecraft:text_display ~13.5 ~1.35 ~0.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Aggronite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~13.5 ~0 ~0.5 {Tags:["champ_hub","champ_btn","g_aggronite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~16 ~0 ~0 minecraft:quartz_pillar
summon minecraft:text_display ~16.5 ~1.35 ~0.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Manectite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~16.5 ~0 ~0.5 {Tags:["champ_hub","champ_btn","g_manectite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~-17 ~0 ~4 minecraft:quartz_pillar
summon minecraft:text_display ~-16.5 ~1.35 ~4.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Sharpedonite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-16.5 ~0 ~4.5 {Tags:["champ_hub","champ_btn","g_sharpedonite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~-14 ~0 ~4 minecraft:quartz_pillar
summon minecraft:text_display ~-13.5 ~1.35 ~4.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Cameruptite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-13.5 ~0 ~4.5 {Tags:["champ_hub","champ_btn","g_cameruptite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~-11 ~0 ~4 minecraft:quartz_pillar
summon minecraft:text_display ~-10.5 ~1.35 ~4.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Altarianite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-10.5 ~0 ~4.5 {Tags:["champ_hub","champ_btn","g_altarianite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~-8 ~0 ~4 minecraft:quartz_pillar
summon minecraft:text_display ~-7.5 ~1.35 ~4.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Glalitite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-7.5 ~0 ~4.5 {Tags:["champ_hub","champ_btn","g_glalitite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~-5 ~0 ~4 minecraft:quartz_pillar
summon minecraft:text_display ~-4.5 ~1.35 ~4.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Lopunnite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-4.5 ~0 ~4.5 {Tags:["champ_hub","champ_btn","g_lopunnite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~-2 ~0 ~4 minecraft:quartz_pillar
summon minecraft:text_display ~-1.5 ~1.35 ~4.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Lucarionite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-1.5 ~0 ~4.5 {Tags:["champ_hub","champ_btn","g_lucarionite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~1 ~0 ~4 minecraft:quartz_pillar
summon minecraft:text_display ~1.5 ~1.35 ~4.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Abomasite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~1.5 ~0 ~4.5 {Tags:["champ_hub","champ_btn","g_abomasite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~4 ~0 ~4 minecraft:quartz_pillar
summon minecraft:text_display ~4.5 ~1.35 ~4.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Audinite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~4.5 ~0 ~4.5 {Tags:["champ_hub","champ_btn","g_audinite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~7 ~0 ~4 minecraft:quartz_pillar
summon minecraft:text_display ~7.5 ~1.35 ~4.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Beedrillite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~7.5 ~0 ~4.5 {Tags:["champ_hub","champ_btn","g_beedrillite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~10 ~0 ~4 minecraft:quartz_pillar
summon minecraft:text_display ~10.5 ~1.35 ~4.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Pidgeotite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~10.5 ~0 ~4.5 {Tags:["champ_hub","champ_btn","g_pidgeotite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~13 ~0 ~4 minecraft:quartz_pillar
summon minecraft:text_display ~13.5 ~1.35 ~4.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Latiasite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~13.5 ~0 ~4.5 {Tags:["champ_hub","champ_btn","g_latiasite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~16 ~0 ~4 minecraft:quartz_pillar
summon minecraft:text_display ~16.5 ~1.35 ~4.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Latiosite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~16.5 ~0 ~4.5 {Tags:["champ_hub","champ_btn","g_latiosite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~-17 ~0 ~8 minecraft:quartz_pillar
summon minecraft:text_display ~-16.5 ~1.35 ~8.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Blazikenite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-16.5 ~0 ~8.5 {Tags:["champ_hub","champ_btn","g_blazikenite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~-14 ~0 ~8 minecraft:quartz_pillar
summon minecraft:text_display ~-13.5 ~1.35 ~8.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Houndoominite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-13.5 ~0 ~8.5 {Tags:["champ_hub","champ_btn","g_houndoominite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~-11 ~0 ~8 minecraft:quartz_pillar
summon minecraft:text_display ~-10.5 ~1.35 ~8.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Sceptilite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-10.5 ~0 ~8.5 {Tags:["champ_hub","champ_btn","g_sceptilite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~-8 ~0 ~8 minecraft:quartz_pillar
summon minecraft:text_display ~-7.5 ~1.35 ~8.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Steelixite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-7.5 ~0 ~8.5 {Tags:["champ_hub","champ_btn","g_steelixite","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~-5 ~0 ~8 minecraft:quartz_pillar
summon minecraft:text_display ~-4.5 ~1.35 ~8.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Mewtwonite X","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-4.5 ~0 ~8.5 {Tags:["champ_hub","champ_btn","g_mewtwonite_x","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~-2 ~0 ~8 minecraft:quartz_pillar
summon minecraft:text_display ~-1.5 ~1.35 ~8.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Mewtwonite Y","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-1.5 ~0 ~8.5 {Tags:["champ_hub","champ_btn","g_mewtwonite_y","champ_mega"],width:1.0f,height:2.0f,response:1b}
setblock ~1 ~0 ~8 minecraft:quartz_pillar
summon minecraft:text_display ~1.5 ~1.35 ~8.5 {Tags:["champ_hub","champ_mega"],text:'[{"text":"Garchompite","color":"light_purple","bold":true},{"text":"\\n1200 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~1.5 ~0 ~8.5 {Tags:["champ_hub","champ_btn","g_garchompite","champ_mega"],width:1.0f,height:2.0f,response:1b}
