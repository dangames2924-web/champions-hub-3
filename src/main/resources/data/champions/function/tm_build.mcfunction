# Sala de TMs (gerado). Executar com ~ ~ ~ no centro da sala.
kill @e[tag=champ_tm,distance=..80]
fill ~-33 ~0 ~-23 ~33 ~14 ~0 minecraft:air
fill ~-33 ~0 ~1 ~33 ~14 ~23 minecraft:air
fill ~-31 ~-6 ~-21 ~31 ~-2 ~21 minecraft:stone_bricks
fill ~-31 ~-1 ~-21 ~31 ~8 ~21 minecraft:smooth_quartz
fill ~-30 ~0 ~-20 ~30 ~7 ~20 minecraft:air
fill ~-30 ~-1 ~-20 ~30 ~-1 ~20 minecraft:polished_andesite
fill ~-2 ~0 ~-21 ~2 ~3 ~-21 minecraft:air
fill ~-3 ~4 ~-21 ~3 ~4 ~-21 minecraft:chiseled_quartz_block
fill ~-27 ~8 ~-17 ~-26 ~8 ~-16 minecraft:sea_lantern
fill ~-27 ~8 ~-9 ~-26 ~8 ~-8 minecraft:sea_lantern
fill ~-27 ~8 ~-1 ~-26 ~8 ~0 minecraft:sea_lantern
fill ~-27 ~8 ~7 ~-26 ~8 ~8 minecraft:sea_lantern
fill ~-27 ~8 ~15 ~-26 ~8 ~16 minecraft:sea_lantern
fill ~-19 ~8 ~-17 ~-18 ~8 ~-16 minecraft:sea_lantern
fill ~-19 ~8 ~-9 ~-18 ~8 ~-8 minecraft:sea_lantern
fill ~-19 ~8 ~-1 ~-18 ~8 ~0 minecraft:sea_lantern
fill ~-19 ~8 ~7 ~-18 ~8 ~8 minecraft:sea_lantern
fill ~-19 ~8 ~15 ~-18 ~8 ~16 minecraft:sea_lantern
fill ~-11 ~8 ~-17 ~-10 ~8 ~-16 minecraft:sea_lantern
fill ~-11 ~8 ~-9 ~-10 ~8 ~-8 minecraft:sea_lantern
fill ~-11 ~8 ~-1 ~-10 ~8 ~0 minecraft:sea_lantern
fill ~-11 ~8 ~7 ~-10 ~8 ~8 minecraft:sea_lantern
fill ~-11 ~8 ~15 ~-10 ~8 ~16 minecraft:sea_lantern
fill ~-3 ~8 ~-17 ~-2 ~8 ~-16 minecraft:sea_lantern
fill ~-3 ~8 ~-9 ~-2 ~8 ~-8 minecraft:sea_lantern
fill ~-3 ~8 ~-1 ~-2 ~8 ~0 minecraft:sea_lantern
fill ~-3 ~8 ~7 ~-2 ~8 ~8 minecraft:sea_lantern
fill ~-3 ~8 ~15 ~-2 ~8 ~16 minecraft:sea_lantern
fill ~5 ~8 ~-17 ~6 ~8 ~-16 minecraft:sea_lantern
fill ~5 ~8 ~-9 ~6 ~8 ~-8 minecraft:sea_lantern
fill ~5 ~8 ~-1 ~6 ~8 ~0 minecraft:sea_lantern
fill ~5 ~8 ~7 ~6 ~8 ~8 minecraft:sea_lantern
fill ~5 ~8 ~15 ~6 ~8 ~16 minecraft:sea_lantern
fill ~13 ~8 ~-17 ~14 ~8 ~-16 minecraft:sea_lantern
fill ~13 ~8 ~-9 ~14 ~8 ~-8 minecraft:sea_lantern
fill ~13 ~8 ~-1 ~14 ~8 ~0 minecraft:sea_lantern
fill ~13 ~8 ~7 ~14 ~8 ~8 minecraft:sea_lantern
fill ~13 ~8 ~15 ~14 ~8 ~16 minecraft:sea_lantern
fill ~21 ~8 ~-17 ~22 ~8 ~-16 minecraft:sea_lantern
fill ~21 ~8 ~-9 ~22 ~8 ~-8 minecraft:sea_lantern
fill ~21 ~8 ~-1 ~22 ~8 ~0 minecraft:sea_lantern
fill ~21 ~8 ~7 ~22 ~8 ~8 minecraft:sea_lantern
fill ~21 ~8 ~15 ~22 ~8 ~16 minecraft:sea_lantern
fill ~29 ~8 ~-17 ~30 ~8 ~-16 minecraft:sea_lantern
fill ~29 ~8 ~-9 ~30 ~8 ~-8 minecraft:sea_lantern
fill ~29 ~8 ~-1 ~30 ~8 ~0 minecraft:sea_lantern
fill ~29 ~8 ~7 ~30 ~8 ~8 minecraft:sea_lantern
fill ~29 ~8 ~15 ~30 ~8 ~16 minecraft:sea_lantern
summon minecraft:text_display ~0.5 ~5.2 ~-18.5 {Tags:["champ_hub","champ_tm"],text:'{"text":"SALA DE TMs","color":"gold","bold":true}',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[2.2f,2.2f,2.2f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:text_display ~0.5 ~4.3 ~-18.5 {Tags:["champ_hub","champ_tm"],text:'{"text":"Clique no pedestal para comprar o TM","color":"gray"}',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.9f,0.9f,0.9f],right_rotation:[0f,0f,0f,1f]}}
fill ~-27 ~-1 ~-15 ~-25 ~-1 ~16 minecraft:white_concrete
summon minecraft:text_display ~-25.5 ~3.2 ~-15.5 {Tags:["champ_hub","champ_tm"],text:'{"text":"Normal","color":"white","bold":true}',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[1.0f,1.0f,1.0f],right_rotation:[0f,0f,0f,1f]}}
setblock ~-26 ~0 ~-13 minecraft:quartz_pillar
summon minecraft:text_display ~-25.5 ~1.35 ~-12.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Facade","color":"white","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-25.5 ~0 ~-12.5 {Tags:["champ_hub","champ_btn","m_facade","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-26 ~0 ~-10 minecraft:quartz_pillar
summon minecraft:text_display ~-25.5 ~1.35 ~-9.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Hyper Voice","color":"white","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-25.5 ~0 ~-9.5 {Tags:["champ_hub","champ_btn","m_hypervoice","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-26 ~0 ~-7 minecraft:quartz_pillar
summon minecraft:text_display ~-25.5 ~1.35 ~-6.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Body Slam","color":"white","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-25.5 ~0 ~-6.5 {Tags:["champ_hub","champ_btn","m_bodyslam","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-26 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~-25.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Protect","color":"white","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-25.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","m_protect","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-26 ~0 ~-1 minecraft:quartz_pillar
summon minecraft:text_display ~-25.5 ~1.35 ~-0.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Substitute","color":"white","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-25.5 ~0 ~-0.5 {Tags:["champ_hub","champ_btn","m_substitute","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-26 ~0 ~2 minecraft:quartz_pillar
summon minecraft:text_display ~-25.5 ~1.35 ~2.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Swords Dance","color":"white","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-25.5 ~0 ~2.5 {Tags:["champ_hub","champ_btn","m_swordsdance","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-26 ~0 ~5 minecraft:quartz_pillar
summon minecraft:text_display ~-25.5 ~1.35 ~5.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Rest","color":"white","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-25.5 ~0 ~5.5 {Tags:["champ_hub","champ_btn","m_rest","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-26 ~0 ~8 minecraft:quartz_pillar
summon minecraft:text_display ~-25.5 ~1.35 ~8.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Double-Edge","color":"white","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-25.5 ~0 ~8.5 {Tags:["champ_hub","champ_btn","m_doubleedge","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-26 ~0 ~11 minecraft:quartz_pillar
summon minecraft:text_display ~-25.5 ~1.35 ~11.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Helping Hand","color":"white","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-25.5 ~0 ~11.5 {Tags:["champ_hub","champ_btn","m_helpinghand","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-26 ~0 ~14 minecraft:quartz_pillar
summon minecraft:text_display ~-25.5 ~1.35 ~14.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Recover","color":"white","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-25.5 ~0 ~14.5 {Tags:["champ_hub","champ_btn","m_recover","champ_tm"],width:1.0f,height:2.0f,response:1b}
fill ~-24 ~-1 ~-15 ~-22 ~-1 ~16 minecraft:red_concrete
summon minecraft:text_display ~-22.5 ~3.2 ~-15.5 {Tags:["champ_hub","champ_tm"],text:'{"text":"Fire","color":"red","bold":true}',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[1.0f,1.0f,1.0f],right_rotation:[0f,0f,0f,1f]}}
setblock ~-23 ~0 ~-13 minecraft:quartz_pillar
summon minecraft:text_display ~-22.5 ~1.35 ~-12.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Flamethrower","color":"red","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-22.5 ~0 ~-12.5 {Tags:["champ_hub","champ_btn","m_flamethrower","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-23 ~0 ~-10 minecraft:quartz_pillar
summon minecraft:text_display ~-22.5 ~1.35 ~-9.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Fire Blast","color":"red","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-22.5 ~0 ~-9.5 {Tags:["champ_hub","champ_btn","m_fireblast","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-23 ~0 ~-7 minecraft:quartz_pillar
summon minecraft:text_display ~-22.5 ~1.35 ~-6.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Heat Wave","color":"red","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-22.5 ~0 ~-6.5 {Tags:["champ_hub","champ_btn","m_heatwave","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-23 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~-22.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Overheat","color":"red","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-22.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","m_overheat","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-23 ~0 ~-1 minecraft:quartz_pillar
summon minecraft:text_display ~-22.5 ~1.35 ~-0.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Will-O-Wisp","color":"red","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-22.5 ~0 ~-0.5 {Tags:["champ_hub","champ_btn","m_willowisp","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-23 ~0 ~2 minecraft:quartz_pillar
summon minecraft:text_display ~-22.5 ~1.35 ~2.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Flare Blitz","color":"red","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-22.5 ~0 ~2.5 {Tags:["champ_hub","champ_btn","m_flareblitz","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-23 ~0 ~5 minecraft:quartz_pillar
summon minecraft:text_display ~-22.5 ~1.35 ~5.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Fire Punch","color":"red","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-22.5 ~0 ~5.5 {Tags:["champ_hub","champ_btn","m_firepunch","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-23 ~0 ~8 minecraft:quartz_pillar
summon minecraft:text_display ~-22.5 ~1.35 ~8.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Sunny Day","color":"red","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-22.5 ~0 ~8.5 {Tags:["champ_hub","champ_btn","m_sunnyday","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-23 ~0 ~11 minecraft:quartz_pillar
summon minecraft:text_display ~-22.5 ~1.35 ~11.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Lava Plume","color":"red","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-22.5 ~0 ~11.5 {Tags:["champ_hub","champ_btn","m_lavaplume","champ_tm"],width:1.0f,height:2.0f,response:1b}
fill ~-21 ~-1 ~-15 ~-19 ~-1 ~16 minecraft:blue_concrete
summon minecraft:text_display ~-19.5 ~3.2 ~-15.5 {Tags:["champ_hub","champ_tm"],text:'{"text":"Water","color":"blue","bold":true}',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[1.0f,1.0f,1.0f],right_rotation:[0f,0f,0f,1f]}}
setblock ~-20 ~0 ~-13 minecraft:quartz_pillar
summon minecraft:text_display ~-19.5 ~1.35 ~-12.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Surf","color":"blue","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-19.5 ~0 ~-12.5 {Tags:["champ_hub","champ_btn","m_surf","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-20 ~0 ~-10 minecraft:quartz_pillar
summon minecraft:text_display ~-19.5 ~1.35 ~-9.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Hydro Pump","color":"blue","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-19.5 ~0 ~-9.5 {Tags:["champ_hub","champ_btn","m_hydropump","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-20 ~0 ~-7 minecraft:quartz_pillar
summon minecraft:text_display ~-19.5 ~1.35 ~-6.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Scald","color":"blue","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-19.5 ~0 ~-6.5 {Tags:["champ_hub","champ_btn","m_scald","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-20 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~-19.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Waterfall","color":"blue","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-19.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","m_waterfall","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-20 ~0 ~-1 minecraft:quartz_pillar
summon minecraft:text_display ~-19.5 ~1.35 ~-0.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Aqua Jet","color":"blue","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-19.5 ~0 ~-0.5 {Tags:["champ_hub","champ_btn","m_aquajet","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-20 ~0 ~2 minecraft:quartz_pillar
summon minecraft:text_display ~-19.5 ~1.35 ~2.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Rain Dance","color":"blue","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-19.5 ~0 ~2.5 {Tags:["champ_hub","champ_btn","m_raindance","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-20 ~0 ~5 minecraft:quartz_pillar
summon minecraft:text_display ~-19.5 ~1.35 ~5.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Liquidation","color":"blue","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-19.5 ~0 ~5.5 {Tags:["champ_hub","champ_btn","m_liquidation","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-20 ~0 ~8 minecraft:quartz_pillar
summon minecraft:text_display ~-19.5 ~1.35 ~8.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Muddy Water","color":"blue","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-19.5 ~0 ~8.5 {Tags:["champ_hub","champ_btn","m_muddywater","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-20 ~0 ~11 minecraft:quartz_pillar
summon minecraft:text_display ~-19.5 ~1.35 ~11.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Aqua Tail","color":"blue","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-19.5 ~0 ~11.5 {Tags:["champ_hub","champ_btn","m_aquatail","champ_tm"],width:1.0f,height:2.0f,response:1b}
fill ~-18 ~-1 ~-15 ~-16 ~-1 ~16 minecraft:lime_concrete
summon minecraft:text_display ~-16.5 ~3.2 ~-15.5 {Tags:["champ_hub","champ_tm"],text:'{"text":"Grass","color":"green","bold":true}',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[1.0f,1.0f,1.0f],right_rotation:[0f,0f,0f,1f]}}
setblock ~-17 ~0 ~-13 minecraft:quartz_pillar
summon minecraft:text_display ~-16.5 ~1.35 ~-12.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Energy Ball","color":"green","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-16.5 ~0 ~-12.5 {Tags:["champ_hub","champ_btn","m_energyball","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-17 ~0 ~-10 minecraft:quartz_pillar
summon minecraft:text_display ~-16.5 ~1.35 ~-9.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Giga Drain","color":"green","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-16.5 ~0 ~-9.5 {Tags:["champ_hub","champ_btn","m_gigadrain","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-17 ~0 ~-7 minecraft:quartz_pillar
summon minecraft:text_display ~-16.5 ~1.35 ~-6.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Leaf Storm","color":"green","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-16.5 ~0 ~-6.5 {Tags:["champ_hub","champ_btn","m_leafstorm","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-17 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~-16.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Wood Hammer","color":"green","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-16.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","m_woodhammer","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-17 ~0 ~-1 minecraft:quartz_pillar
summon minecraft:text_display ~-16.5 ~1.35 ~-0.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Seed Bomb","color":"green","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-16.5 ~0 ~-0.5 {Tags:["champ_hub","champ_btn","m_seedbomb","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-17 ~0 ~2 minecraft:quartz_pillar
summon minecraft:text_display ~-16.5 ~1.35 ~2.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Grass Knot","color":"green","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-16.5 ~0 ~2.5 {Tags:["champ_hub","champ_btn","m_grassknot","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-17 ~0 ~5 minecraft:quartz_pillar
summon minecraft:text_display ~-16.5 ~1.35 ~5.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Leech Seed","color":"green","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-16.5 ~0 ~5.5 {Tags:["champ_hub","champ_btn","m_leechseed","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-17 ~0 ~8 minecraft:quartz_pillar
summon minecraft:text_display ~-16.5 ~1.35 ~8.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Spore","color":"green","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-16.5 ~0 ~8.5 {Tags:["champ_hub","champ_btn","m_spore","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-17 ~0 ~11 minecraft:quartz_pillar
summon minecraft:text_display ~-16.5 ~1.35 ~11.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Solar Beam","color":"green","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-16.5 ~0 ~11.5 {Tags:["champ_hub","champ_btn","m_solarbeam","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-17 ~0 ~14 minecraft:quartz_pillar
summon minecraft:text_display ~-16.5 ~1.35 ~14.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Grassy Glide","color":"green","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-16.5 ~0 ~14.5 {Tags:["champ_hub","champ_btn","m_grassyglide","champ_tm"],width:1.0f,height:2.0f,response:1b}
fill ~-15 ~-1 ~-15 ~-13 ~-1 ~16 minecraft:yellow_concrete
summon minecraft:text_display ~-13.5 ~3.2 ~-15.5 {Tags:["champ_hub","champ_tm"],text:'{"text":"Electric","color":"yellow","bold":true}',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[1.0f,1.0f,1.0f],right_rotation:[0f,0f,0f,1f]}}
setblock ~-14 ~0 ~-13 minecraft:quartz_pillar
summon minecraft:text_display ~-13.5 ~1.35 ~-12.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Thunderbolt","color":"yellow","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-13.5 ~0 ~-12.5 {Tags:["champ_hub","champ_btn","m_thunderbolt","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-14 ~0 ~-10 minecraft:quartz_pillar
summon minecraft:text_display ~-13.5 ~1.35 ~-9.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Thunder","color":"yellow","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-13.5 ~0 ~-9.5 {Tags:["champ_hub","champ_btn","m_thunder","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-14 ~0 ~-7 minecraft:quartz_pillar
summon minecraft:text_display ~-13.5 ~1.35 ~-6.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Volt Switch","color":"yellow","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-13.5 ~0 ~-6.5 {Tags:["champ_hub","champ_btn","m_voltswitch","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-14 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~-13.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Wild Charge","color":"yellow","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-13.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","m_wildcharge","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-14 ~0 ~-1 minecraft:quartz_pillar
summon minecraft:text_display ~-13.5 ~1.35 ~-0.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Thunder Wave","color":"yellow","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-13.5 ~0 ~-0.5 {Tags:["champ_hub","champ_btn","m_thunderwave","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-14 ~0 ~2 minecraft:quartz_pillar
summon minecraft:text_display ~-13.5 ~1.35 ~2.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Discharge","color":"yellow","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-13.5 ~0 ~2.5 {Tags:["champ_hub","champ_btn","m_discharge","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-14 ~0 ~5 minecraft:quartz_pillar
summon minecraft:text_display ~-13.5 ~1.35 ~5.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Electroweb","color":"yellow","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-13.5 ~0 ~5.5 {Tags:["champ_hub","champ_btn","m_electroweb","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-14 ~0 ~8 minecraft:quartz_pillar
summon minecraft:text_display ~-13.5 ~1.35 ~8.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Eerie Impulse","color":"yellow","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-13.5 ~0 ~8.5 {Tags:["champ_hub","champ_btn","m_eerieimpulse","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-14 ~0 ~11 minecraft:quartz_pillar
summon minecraft:text_display ~-13.5 ~1.35 ~11.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Charge Beam","color":"yellow","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-13.5 ~0 ~11.5 {Tags:["champ_hub","champ_btn","m_chargebeam","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-14 ~0 ~14 minecraft:quartz_pillar
summon minecraft:text_display ~-13.5 ~1.35 ~14.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Electric Terrain","color":"yellow","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-13.5 ~0 ~14.5 {Tags:["champ_hub","champ_btn","m_electricterrain","champ_tm"],width:1.0f,height:2.0f,response:1b}
fill ~-12 ~-1 ~-15 ~-10 ~-1 ~16 minecraft:light_blue_concrete
summon minecraft:text_display ~-10.5 ~3.2 ~-15.5 {Tags:["champ_hub","champ_tm"],text:'{"text":"Ice","color":"aqua","bold":true}',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[1.0f,1.0f,1.0f],right_rotation:[0f,0f,0f,1f]}}
setblock ~-11 ~0 ~-13 minecraft:quartz_pillar
summon minecraft:text_display ~-10.5 ~1.35 ~-12.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Ice Beam","color":"aqua","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-10.5 ~0 ~-12.5 {Tags:["champ_hub","champ_btn","m_icebeam","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-11 ~0 ~-10 minecraft:quartz_pillar
summon minecraft:text_display ~-10.5 ~1.35 ~-9.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Blizzard","color":"aqua","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-10.5 ~0 ~-9.5 {Tags:["champ_hub","champ_btn","m_blizzard","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-11 ~0 ~-7 minecraft:quartz_pillar
summon minecraft:text_display ~-10.5 ~1.35 ~-6.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Ice Punch","color":"aqua","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-10.5 ~0 ~-6.5 {Tags:["champ_hub","champ_btn","m_icepunch","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-11 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~-10.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Icicle Crash","color":"aqua","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-10.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","m_iciclecrash","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-11 ~0 ~-1 minecraft:quartz_pillar
summon minecraft:text_display ~-10.5 ~1.35 ~-0.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Ice Shard","color":"aqua","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-10.5 ~0 ~-0.5 {Tags:["champ_hub","champ_btn","m_iceshard","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-11 ~0 ~2 minecraft:quartz_pillar
summon minecraft:text_display ~-10.5 ~1.35 ~2.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Aurora Veil","color":"aqua","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-10.5 ~0 ~2.5 {Tags:["champ_hub","champ_btn","m_auroraveil","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-11 ~0 ~5 minecraft:quartz_pillar
summon minecraft:text_display ~-10.5 ~1.35 ~5.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Snowscape","color":"aqua","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-10.5 ~0 ~5.5 {Tags:["champ_hub","champ_btn","m_snowscape","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-11 ~0 ~8 minecraft:quartz_pillar
summon minecraft:text_display ~-10.5 ~1.35 ~8.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Freeze-Dry","color":"aqua","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-10.5 ~0 ~8.5 {Tags:["champ_hub","champ_btn","m_freezedry","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-11 ~0 ~11 minecraft:quartz_pillar
summon minecraft:text_display ~-10.5 ~1.35 ~11.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Avalanche","color":"aqua","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-10.5 ~0 ~11.5 {Tags:["champ_hub","champ_btn","m_avalanche","champ_tm"],width:1.0f,height:2.0f,response:1b}
fill ~-9 ~-1 ~-15 ~-7 ~-1 ~16 minecraft:brown_concrete
summon minecraft:text_display ~-7.5 ~3.2 ~-15.5 {Tags:["champ_hub","champ_tm"],text:'{"text":"Fighting","color":"dark_red","bold":true}',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[1.0f,1.0f,1.0f],right_rotation:[0f,0f,0f,1f]}}
setblock ~-8 ~0 ~-13 minecraft:quartz_pillar
summon minecraft:text_display ~-7.5 ~1.35 ~-12.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Close Combat","color":"dark_red","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-7.5 ~0 ~-12.5 {Tags:["champ_hub","champ_btn","m_closecombat","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-8 ~0 ~-10 minecraft:quartz_pillar
summon minecraft:text_display ~-7.5 ~1.35 ~-9.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Aura Sphere","color":"dark_red","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-7.5 ~0 ~-9.5 {Tags:["champ_hub","champ_btn","m_aurasphere","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-8 ~0 ~-7 minecraft:quartz_pillar
summon minecraft:text_display ~-7.5 ~1.35 ~-6.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Drain Punch","color":"dark_red","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-7.5 ~0 ~-6.5 {Tags:["champ_hub","champ_btn","m_drainpunch","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-8 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~-7.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Brick Break","color":"dark_red","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-7.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","m_brickbreak","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-8 ~0 ~-1 minecraft:quartz_pillar
summon minecraft:text_display ~-7.5 ~1.35 ~-0.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Focus Blast","color":"dark_red","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-7.5 ~0 ~-0.5 {Tags:["champ_hub","champ_btn","m_focusblast","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-8 ~0 ~2 minecraft:quartz_pillar
summon minecraft:text_display ~-7.5 ~1.35 ~2.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Superpower","color":"dark_red","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-7.5 ~0 ~2.5 {Tags:["champ_hub","champ_btn","m_superpower","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-8 ~0 ~5 minecraft:quartz_pillar
summon minecraft:text_display ~-7.5 ~1.35 ~5.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Mach Punch","color":"dark_red","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-7.5 ~0 ~5.5 {Tags:["champ_hub","champ_btn","m_machpunch","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-8 ~0 ~8 minecraft:quartz_pillar
summon minecraft:text_display ~-7.5 ~1.35 ~8.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Bulk Up","color":"dark_red","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-7.5 ~0 ~8.5 {Tags:["champ_hub","champ_btn","m_bulkup","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-8 ~0 ~11 minecraft:quartz_pillar
summon minecraft:text_display ~-7.5 ~1.35 ~11.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Low Kick","color":"dark_red","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-7.5 ~0 ~11.5 {Tags:["champ_hub","champ_btn","m_lowkick","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-8 ~0 ~14 minecraft:quartz_pillar
summon minecraft:text_display ~-7.5 ~1.35 ~14.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Body Press","color":"dark_red","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-7.5 ~0 ~14.5 {Tags:["champ_hub","champ_btn","m_bodypress","champ_tm"],width:1.0f,height:2.0f,response:1b}
fill ~-6 ~-1 ~-15 ~-4 ~-1 ~16 minecraft:purple_concrete
summon minecraft:text_display ~-4.5 ~3.2 ~-15.5 {Tags:["champ_hub","champ_tm"],text:'{"text":"Poison","color":"dark_purple","bold":true}',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[1.0f,1.0f,1.0f],right_rotation:[0f,0f,0f,1f]}}
setblock ~-5 ~0 ~-13 minecraft:quartz_pillar
summon minecraft:text_display ~-4.5 ~1.35 ~-12.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Sludge Bomb","color":"dark_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-4.5 ~0 ~-12.5 {Tags:["champ_hub","champ_btn","m_sludgebomb","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-5 ~0 ~-10 minecraft:quartz_pillar
summon minecraft:text_display ~-4.5 ~1.35 ~-9.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Sludge Wave","color":"dark_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-4.5 ~0 ~-9.5 {Tags:["champ_hub","champ_btn","m_sludgewave","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-5 ~0 ~-7 minecraft:quartz_pillar
summon minecraft:text_display ~-4.5 ~1.35 ~-6.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Gunk Shot","color":"dark_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-4.5 ~0 ~-6.5 {Tags:["champ_hub","champ_btn","m_gunkshot","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-5 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~-4.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Toxic","color":"dark_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-4.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","m_toxic","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-5 ~0 ~-1 minecraft:quartz_pillar
summon minecraft:text_display ~-4.5 ~1.35 ~-0.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Poison Jab","color":"dark_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-4.5 ~0 ~-0.5 {Tags:["champ_hub","champ_btn","m_poisonjab","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-5 ~0 ~2 minecraft:quartz_pillar
summon minecraft:text_display ~-4.5 ~1.35 ~2.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Toxic Spikes","color":"dark_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-4.5 ~0 ~2.5 {Tags:["champ_hub","champ_btn","m_toxicspikes","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-5 ~0 ~5 minecraft:quartz_pillar
summon minecraft:text_display ~-4.5 ~1.35 ~5.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Venoshock","color":"dark_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-4.5 ~0 ~5.5 {Tags:["champ_hub","champ_btn","m_venoshock","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-5 ~0 ~8 minecraft:quartz_pillar
summon minecraft:text_display ~-4.5 ~1.35 ~8.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Acid Spray","color":"dark_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-4.5 ~0 ~8.5 {Tags:["champ_hub","champ_btn","m_acidspray","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-5 ~0 ~11 minecraft:quartz_pillar
summon minecraft:text_display ~-4.5 ~1.35 ~11.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Cross Poison","color":"dark_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-4.5 ~0 ~11.5 {Tags:["champ_hub","champ_btn","m_crosspoison","champ_tm"],width:1.0f,height:2.0f,response:1b}
fill ~-3 ~-1 ~-15 ~-1 ~-1 ~16 minecraft:orange_terracotta
summon minecraft:text_display ~-1.5 ~3.2 ~-15.5 {Tags:["champ_hub","champ_tm"],text:'{"text":"Ground","color":"gold","bold":true}',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[1.0f,1.0f,1.0f],right_rotation:[0f,0f,0f,1f]}}
setblock ~-2 ~0 ~-13 minecraft:quartz_pillar
summon minecraft:text_display ~-1.5 ~1.35 ~-12.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Earthquake","color":"gold","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-1.5 ~0 ~-12.5 {Tags:["champ_hub","champ_btn","m_earthquake","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-2 ~0 ~-10 minecraft:quartz_pillar
summon minecraft:text_display ~-1.5 ~1.35 ~-9.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Earth Power","color":"gold","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-1.5 ~0 ~-9.5 {Tags:["champ_hub","champ_btn","m_earthpower","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-2 ~0 ~-7 minecraft:quartz_pillar
summon minecraft:text_display ~-1.5 ~1.35 ~-6.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"High Horsepower","color":"gold","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-1.5 ~0 ~-6.5 {Tags:["champ_hub","champ_btn","m_highhorsepower","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-2 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~-1.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Drill Run","color":"gold","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-1.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","m_drillrun","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-2 ~0 ~-1 minecraft:quartz_pillar
summon minecraft:text_display ~-1.5 ~1.35 ~-0.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Stomping Tantrum","color":"gold","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-1.5 ~0 ~-0.5 {Tags:["champ_hub","champ_btn","m_stompingtantrum","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-2 ~0 ~2 minecraft:quartz_pillar
summon minecraft:text_display ~-1.5 ~1.35 ~2.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Bulldoze","color":"gold","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-1.5 ~0 ~2.5 {Tags:["champ_hub","champ_btn","m_bulldoze","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-2 ~0 ~5 minecraft:quartz_pillar
summon minecraft:text_display ~-1.5 ~1.35 ~5.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Scorching Sands","color":"gold","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-1.5 ~0 ~5.5 {Tags:["champ_hub","champ_btn","m_scorchingsands","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-2 ~0 ~8 minecraft:quartz_pillar
summon minecraft:text_display ~-1.5 ~1.35 ~8.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Mud-Slap","color":"gold","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-1.5 ~0 ~8.5 {Tags:["champ_hub","champ_btn","m_mudslap","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-2 ~0 ~11 minecraft:quartz_pillar
summon minecraft:text_display ~-1.5 ~1.35 ~11.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Spikes","color":"gold","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-1.5 ~0 ~11.5 {Tags:["champ_hub","champ_btn","m_spikes","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~-2 ~0 ~14 minecraft:quartz_pillar
summon minecraft:text_display ~-1.5 ~1.35 ~14.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Sand Tomb","color":"gold","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~-1.5 ~0 ~14.5 {Tags:["champ_hub","champ_btn","m_sandtomb","champ_tm"],width:1.0f,height:2.0f,response:1b}
fill ~0 ~-1 ~-15 ~2 ~-1 ~16 minecraft:cyan_terracotta
summon minecraft:text_display ~1.5 ~3.2 ~-15.5 {Tags:["champ_hub","champ_tm"],text:'{"text":"Flying","color":"dark_aqua","bold":true}',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[1.0f,1.0f,1.0f],right_rotation:[0f,0f,0f,1f]}}
setblock ~1 ~0 ~-13 minecraft:quartz_pillar
summon minecraft:text_display ~1.5 ~1.35 ~-12.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Hurricane","color":"dark_aqua","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~1.5 ~0 ~-12.5 {Tags:["champ_hub","champ_btn","m_hurricane","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~1 ~0 ~-10 minecraft:quartz_pillar
summon minecraft:text_display ~1.5 ~1.35 ~-9.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Brave Bird","color":"dark_aqua","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~1.5 ~0 ~-9.5 {Tags:["champ_hub","champ_btn","m_bravebird","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~1 ~0 ~-7 minecraft:quartz_pillar
summon minecraft:text_display ~1.5 ~1.35 ~-6.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Air Slash","color":"dark_aqua","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~1.5 ~0 ~-6.5 {Tags:["champ_hub","champ_btn","m_airslash","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~1 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~1.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Acrobatics","color":"dark_aqua","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~1.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","m_acrobatics","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~1 ~0 ~-1 minecraft:quartz_pillar
summon minecraft:text_display ~1.5 ~1.35 ~-0.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Tailwind","color":"dark_aqua","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~1.5 ~0 ~-0.5 {Tags:["champ_hub","champ_btn","m_tailwind","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~1 ~0 ~2 minecraft:quartz_pillar
summon minecraft:text_display ~1.5 ~1.35 ~2.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Roost","color":"dark_aqua","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~1.5 ~0 ~2.5 {Tags:["champ_hub","champ_btn","m_roost","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~1 ~0 ~5 minecraft:quartz_pillar
summon minecraft:text_display ~1.5 ~1.35 ~5.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Dual Wingbeat","color":"dark_aqua","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~1.5 ~0 ~5.5 {Tags:["champ_hub","champ_btn","m_dualwingbeat","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~1 ~0 ~8 minecraft:quartz_pillar
summon minecraft:text_display ~1.5 ~1.35 ~8.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Aerial Ace","color":"dark_aqua","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~1.5 ~0 ~8.5 {Tags:["champ_hub","champ_btn","m_aerialace","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~1 ~0 ~11 minecraft:quartz_pillar
summon minecraft:text_display ~1.5 ~1.35 ~11.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Fly","color":"dark_aqua","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~1.5 ~0 ~11.5 {Tags:["champ_hub","champ_btn","m_fly","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~1 ~0 ~14 minecraft:quartz_pillar
summon minecraft:text_display ~1.5 ~1.35 ~14.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Defog","color":"dark_aqua","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~1.5 ~0 ~14.5 {Tags:["champ_hub","champ_btn","m_defog","champ_tm"],width:1.0f,height:2.0f,response:1b}
fill ~3 ~-1 ~-15 ~5 ~-1 ~16 minecraft:pink_concrete
summon minecraft:text_display ~4.5 ~3.2 ~-15.5 {Tags:["champ_hub","champ_tm"],text:'{"text":"Psychic","color":"light_purple","bold":true}',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[1.0f,1.0f,1.0f],right_rotation:[0f,0f,0f,1f]}}
setblock ~4 ~0 ~-13 minecraft:quartz_pillar
summon minecraft:text_display ~4.5 ~1.35 ~-12.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Psychic","color":"light_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~4.5 ~0 ~-12.5 {Tags:["champ_hub","champ_btn","m_psychic","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~4 ~0 ~-10 minecraft:quartz_pillar
summon minecraft:text_display ~4.5 ~1.35 ~-9.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Psyshock","color":"light_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~4.5 ~0 ~-9.5 {Tags:["champ_hub","champ_btn","m_psyshock","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~4 ~0 ~-7 minecraft:quartz_pillar
summon minecraft:text_display ~4.5 ~1.35 ~-6.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Calm Mind","color":"light_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~4.5 ~0 ~-6.5 {Tags:["champ_hub","champ_btn","m_calmmind","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~4 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~4.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Trick Room","color":"light_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~4.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","m_trickroom","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~4 ~0 ~-1 minecraft:quartz_pillar
summon minecraft:text_display ~4.5 ~1.35 ~-0.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Zen Headbutt","color":"light_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~4.5 ~0 ~-0.5 {Tags:["champ_hub","champ_btn","m_zenheadbutt","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~4 ~0 ~2 minecraft:quartz_pillar
summon minecraft:text_display ~4.5 ~1.35 ~2.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Expanding Force","color":"light_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~4.5 ~0 ~2.5 {Tags:["champ_hub","champ_btn","m_expandingforce","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~4 ~0 ~5 minecraft:quartz_pillar
summon minecraft:text_display ~4.5 ~1.35 ~5.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Psychic Noise","color":"light_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~4.5 ~0 ~5.5 {Tags:["champ_hub","champ_btn","m_psychicnoise","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~4 ~0 ~8 minecraft:quartz_pillar
summon minecraft:text_display ~4.5 ~1.35 ~8.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Reflect","color":"light_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~4.5 ~0 ~8.5 {Tags:["champ_hub","champ_btn","m_reflect","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~4 ~0 ~11 minecraft:quartz_pillar
summon minecraft:text_display ~4.5 ~1.35 ~11.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Light Screen","color":"light_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~4.5 ~0 ~11.5 {Tags:["champ_hub","champ_btn","m_lightscreen","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~4 ~0 ~14 minecraft:quartz_pillar
summon minecraft:text_display ~4.5 ~1.35 ~14.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Psychic Terrain","color":"light_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~4.5 ~0 ~14.5 {Tags:["champ_hub","champ_btn","m_psychicterrain","champ_tm"],width:1.0f,height:2.0f,response:1b}
fill ~6 ~-1 ~-15 ~8 ~-1 ~16 minecraft:green_concrete
summon minecraft:text_display ~7.5 ~3.2 ~-15.5 {Tags:["champ_hub","champ_tm"],text:'{"text":"Bug","color":"dark_green","bold":true}',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[1.0f,1.0f,1.0f],right_rotation:[0f,0f,0f,1f]}}
setblock ~7 ~0 ~-13 minecraft:quartz_pillar
summon minecraft:text_display ~7.5 ~1.35 ~-12.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"U-turn","color":"dark_green","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~7.5 ~0 ~-12.5 {Tags:["champ_hub","champ_btn","m_uturn","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~7 ~0 ~-10 minecraft:quartz_pillar
summon minecraft:text_display ~7.5 ~1.35 ~-9.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Bug Buzz","color":"dark_green","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~7.5 ~0 ~-9.5 {Tags:["champ_hub","champ_btn","m_bugbuzz","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~7 ~0 ~-7 minecraft:quartz_pillar
summon minecraft:text_display ~7.5 ~1.35 ~-6.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"X-Scissor","color":"dark_green","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~7.5 ~0 ~-6.5 {Tags:["champ_hub","champ_btn","m_xscissor","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~7 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~7.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Leech Life","color":"dark_green","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~7.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","m_leechlife","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~7 ~0 ~-1 minecraft:quartz_pillar
summon minecraft:text_display ~7.5 ~1.35 ~-0.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Signal Beam","color":"dark_green","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~7.5 ~0 ~-0.5 {Tags:["champ_hub","champ_btn","m_signalbeam","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~7 ~0 ~2 minecraft:quartz_pillar
summon minecraft:text_display ~7.5 ~1.35 ~2.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Pollen Puff","color":"dark_green","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~7.5 ~0 ~2.5 {Tags:["champ_hub","champ_btn","m_pollenpuff","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~7 ~0 ~5 minecraft:quartz_pillar
summon minecraft:text_display ~7.5 ~1.35 ~5.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Lunge","color":"dark_green","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~7.5 ~0 ~5.5 {Tags:["champ_hub","champ_btn","m_lunge","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~7 ~0 ~8 minecraft:quartz_pillar
summon minecraft:text_display ~7.5 ~1.35 ~8.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Sticky Web","color":"dark_green","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~7.5 ~0 ~8.5 {Tags:["champ_hub","champ_btn","m_stickyweb","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~7 ~0 ~11 minecraft:quartz_pillar
summon minecraft:text_display ~7.5 ~1.35 ~11.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Skitter Smack","color":"dark_green","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~7.5 ~0 ~11.5 {Tags:["champ_hub","champ_btn","m_skittersmack","champ_tm"],width:1.0f,height:2.0f,response:1b}
fill ~9 ~-1 ~-15 ~11 ~-1 ~16 minecraft:gray_terracotta
summon minecraft:text_display ~10.5 ~3.2 ~-15.5 {Tags:["champ_hub","champ_tm"],text:'{"text":"Rock","color":"dark_gray","bold":true}',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[1.0f,1.0f,1.0f],right_rotation:[0f,0f,0f,1f]}}
setblock ~10 ~0 ~-13 minecraft:quartz_pillar
summon minecraft:text_display ~10.5 ~1.35 ~-12.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Stone Edge","color":"dark_gray","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~10.5 ~0 ~-12.5 {Tags:["champ_hub","champ_btn","m_stoneedge","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~10 ~0 ~-10 minecraft:quartz_pillar
summon minecraft:text_display ~10.5 ~1.35 ~-9.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Rock Slide","color":"dark_gray","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~10.5 ~0 ~-9.5 {Tags:["champ_hub","champ_btn","m_rockslide","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~10 ~0 ~-7 minecraft:quartz_pillar
summon minecraft:text_display ~10.5 ~1.35 ~-6.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Power Gem","color":"dark_gray","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~10.5 ~0 ~-6.5 {Tags:["champ_hub","champ_btn","m_powergem","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~10 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~10.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Rock Blast","color":"dark_gray","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~10.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","m_rockblast","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~10 ~0 ~-1 minecraft:quartz_pillar
summon minecraft:text_display ~10.5 ~1.35 ~-0.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Rock Polish","color":"dark_gray","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~10.5 ~0 ~-0.5 {Tags:["champ_hub","champ_btn","m_rockpolish","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~10 ~0 ~2 minecraft:quartz_pillar
summon minecraft:text_display ~10.5 ~1.35 ~2.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Stealth Rock","color":"dark_gray","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~10.5 ~0 ~2.5 {Tags:["champ_hub","champ_btn","m_stealthrock","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~10 ~0 ~5 minecraft:quartz_pillar
summon minecraft:text_display ~10.5 ~1.35 ~5.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Sandstorm","color":"dark_gray","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~10.5 ~0 ~5.5 {Tags:["champ_hub","champ_btn","m_sandstorm","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~10 ~0 ~8 minecraft:quartz_pillar
summon minecraft:text_display ~10.5 ~1.35 ~8.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Accelerock","color":"dark_gray","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~10.5 ~0 ~8.5 {Tags:["champ_hub","champ_btn","m_accelerock","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~10 ~0 ~11 minecraft:quartz_pillar
summon minecraft:text_display ~10.5 ~1.35 ~11.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Smack Down","color":"dark_gray","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~10.5 ~0 ~11.5 {Tags:["champ_hub","champ_btn","m_smackdown","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~10 ~0 ~14 minecraft:quartz_pillar
summon minecraft:text_display ~10.5 ~1.35 ~14.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Ancient Power","color":"dark_gray","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~10.5 ~0 ~14.5 {Tags:["champ_hub","champ_btn","m_ancientpower","champ_tm"],width:1.0f,height:2.0f,response:1b}
fill ~12 ~-1 ~-15 ~14 ~-1 ~16 minecraft:purple_terracotta
summon minecraft:text_display ~13.5 ~3.2 ~-15.5 {Tags:["champ_hub","champ_tm"],text:'{"text":"Ghost","color":"dark_purple","bold":true}',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[1.0f,1.0f,1.0f],right_rotation:[0f,0f,0f,1f]}}
setblock ~13 ~0 ~-13 minecraft:quartz_pillar
summon minecraft:text_display ~13.5 ~1.35 ~-12.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Shadow Ball","color":"dark_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~13.5 ~0 ~-12.5 {Tags:["champ_hub","champ_btn","m_shadowball","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~13 ~0 ~-10 minecraft:quartz_pillar
summon minecraft:text_display ~13.5 ~1.35 ~-9.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Shadow Claw","color":"dark_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~13.5 ~0 ~-9.5 {Tags:["champ_hub","champ_btn","m_shadowclaw","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~13 ~0 ~-7 minecraft:quartz_pillar
summon minecraft:text_display ~13.5 ~1.35 ~-6.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Poltergeist","color":"dark_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~13.5 ~0 ~-6.5 {Tags:["champ_hub","champ_btn","m_poltergeist","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~13 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~13.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Hex","color":"dark_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~13.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","m_hex","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~13 ~0 ~-1 minecraft:quartz_pillar
summon minecraft:text_display ~13.5 ~1.35 ~-0.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Shadow Sneak","color":"dark_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~13.5 ~0 ~-0.5 {Tags:["champ_hub","champ_btn","m_shadowsneak","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~13 ~0 ~2 minecraft:quartz_pillar
summon minecraft:text_display ~13.5 ~1.35 ~2.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Destiny Bond","color":"dark_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~13.5 ~0 ~2.5 {Tags:["champ_hub","champ_btn","m_destinybond","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~13 ~0 ~5 minecraft:quartz_pillar
summon minecraft:text_display ~13.5 ~1.35 ~5.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Phantom Force","color":"dark_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~13.5 ~0 ~5.5 {Tags:["champ_hub","champ_btn","m_phantomforce","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~13 ~0 ~8 minecraft:quartz_pillar
summon minecraft:text_display ~13.5 ~1.35 ~8.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Confuse Ray","color":"dark_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~13.5 ~0 ~8.5 {Tags:["champ_hub","champ_btn","m_confuseray","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~13 ~0 ~11 minecraft:quartz_pillar
summon minecraft:text_display ~13.5 ~1.35 ~11.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Night Shade","color":"dark_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~13.5 ~0 ~11.5 {Tags:["champ_hub","champ_btn","m_nightshade","champ_tm"],width:1.0f,height:2.0f,response:1b}
fill ~15 ~-1 ~-15 ~17 ~-1 ~16 minecraft:blue_terracotta
summon minecraft:text_display ~16.5 ~3.2 ~-15.5 {Tags:["champ_hub","champ_tm"],text:'{"text":"Dragon","color":"dark_blue","bold":true}',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[1.0f,1.0f,1.0f],right_rotation:[0f,0f,0f,1f]}}
setblock ~16 ~0 ~-13 minecraft:quartz_pillar
summon minecraft:text_display ~16.5 ~1.35 ~-12.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Draco Meteor","color":"dark_blue","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~16.5 ~0 ~-12.5 {Tags:["champ_hub","champ_btn","m_dracometeor","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~16 ~0 ~-10 minecraft:quartz_pillar
summon minecraft:text_display ~16.5 ~1.35 ~-9.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Dragon Pulse","color":"dark_blue","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~16.5 ~0 ~-9.5 {Tags:["champ_hub","champ_btn","m_dragonpulse","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~16 ~0 ~-7 minecraft:quartz_pillar
summon minecraft:text_display ~16.5 ~1.35 ~-6.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Outrage","color":"dark_blue","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~16.5 ~0 ~-6.5 {Tags:["champ_hub","champ_btn","m_outrage","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~16 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~16.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Dragon Claw","color":"dark_blue","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~16.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","m_dragonclaw","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~16 ~0 ~-1 minecraft:quartz_pillar
summon minecraft:text_display ~16.5 ~1.35 ~-0.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Dragon Dance","color":"dark_blue","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~16.5 ~0 ~-0.5 {Tags:["champ_hub","champ_btn","m_dragondance","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~16 ~0 ~2 minecraft:quartz_pillar
summon minecraft:text_display ~16.5 ~1.35 ~2.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Dragon Tail","color":"dark_blue","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~16.5 ~0 ~2.5 {Tags:["champ_hub","champ_btn","m_dragontail","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~16 ~0 ~5 minecraft:quartz_pillar
summon minecraft:text_display ~16.5 ~1.35 ~5.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Scale Shot","color":"dark_blue","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~16.5 ~0 ~5.5 {Tags:["champ_hub","champ_btn","m_scaleshot","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~16 ~0 ~8 minecraft:quartz_pillar
summon minecraft:text_display ~16.5 ~1.35 ~8.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Dragon Rush","color":"dark_blue","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~16.5 ~0 ~8.5 {Tags:["champ_hub","champ_btn","m_dragonrush","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~16 ~0 ~11 minecraft:quartz_pillar
summon minecraft:text_display ~16.5 ~1.35 ~11.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Twister","color":"dark_blue","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~16.5 ~0 ~11.5 {Tags:["champ_hub","champ_btn","m_twister","champ_tm"],width:1.0f,height:2.0f,response:1b}
fill ~18 ~-1 ~-15 ~20 ~-1 ~16 minecraft:black_concrete
summon minecraft:text_display ~19.5 ~3.2 ~-15.5 {Tags:["champ_hub","champ_tm"],text:'{"text":"Dark","color":"gray","bold":true}',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[1.0f,1.0f,1.0f],right_rotation:[0f,0f,0f,1f]}}
setblock ~19 ~0 ~-13 minecraft:quartz_pillar
summon minecraft:text_display ~19.5 ~1.35 ~-12.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Dark Pulse","color":"gray","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~19.5 ~0 ~-12.5 {Tags:["champ_hub","champ_btn","m_darkpulse","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~19 ~0 ~-10 minecraft:quartz_pillar
summon minecraft:text_display ~19.5 ~1.35 ~-9.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Knock Off","color":"gray","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~19.5 ~0 ~-9.5 {Tags:["champ_hub","champ_btn","m_knockoff","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~19 ~0 ~-7 minecraft:quartz_pillar
summon minecraft:text_display ~19.5 ~1.35 ~-6.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Sucker Punch","color":"gray","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~19.5 ~0 ~-6.5 {Tags:["champ_hub","champ_btn","m_suckerpunch","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~19 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~19.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Crunch","color":"gray","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~19.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","m_crunch","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~19 ~0 ~-1 minecraft:quartz_pillar
summon minecraft:text_display ~19.5 ~1.35 ~-0.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Foul Play","color":"gray","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~19.5 ~0 ~-0.5 {Tags:["champ_hub","champ_btn","m_foulplay","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~19 ~0 ~2 minecraft:quartz_pillar
summon minecraft:text_display ~19.5 ~1.35 ~2.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Taunt","color":"gray","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~19.5 ~0 ~2.5 {Tags:["champ_hub","champ_btn","m_taunt","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~19 ~0 ~5 minecraft:quartz_pillar
summon minecraft:text_display ~19.5 ~1.35 ~5.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Parting Shot","color":"gray","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~19.5 ~0 ~5.5 {Tags:["champ_hub","champ_btn","m_partingshot","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~19 ~0 ~8 minecraft:quartz_pillar
summon minecraft:text_display ~19.5 ~1.35 ~8.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Nasty Plot","color":"gray","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~19.5 ~0 ~8.5 {Tags:["champ_hub","champ_btn","m_nastyplot","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~19 ~0 ~11 minecraft:quartz_pillar
summon minecraft:text_display ~19.5 ~1.35 ~11.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Snarl","color":"gray","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~19.5 ~0 ~11.5 {Tags:["champ_hub","champ_btn","m_snarl","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~19 ~0 ~14 minecraft:quartz_pillar
summon minecraft:text_display ~19.5 ~1.35 ~14.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Throat Chop","color":"gray","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~19.5 ~0 ~14.5 {Tags:["champ_hub","champ_btn","m_throatchop","champ_tm"],width:1.0f,height:2.0f,response:1b}
fill ~21 ~-1 ~-15 ~23 ~-1 ~16 minecraft:light_gray_concrete
summon minecraft:text_display ~22.5 ~3.2 ~-15.5 {Tags:["champ_hub","champ_tm"],text:'{"text":"Steel","color":"gray","bold":true}',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[1.0f,1.0f,1.0f],right_rotation:[0f,0f,0f,1f]}}
setblock ~22 ~0 ~-13 minecraft:quartz_pillar
summon minecraft:text_display ~22.5 ~1.35 ~-12.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Flash Cannon","color":"gray","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~22.5 ~0 ~-12.5 {Tags:["champ_hub","champ_btn","m_flashcannon","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~22 ~0 ~-10 minecraft:quartz_pillar
summon minecraft:text_display ~22.5 ~1.35 ~-9.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Iron Head","color":"gray","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~22.5 ~0 ~-9.5 {Tags:["champ_hub","champ_btn","m_ironhead","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~22 ~0 ~-7 minecraft:quartz_pillar
summon minecraft:text_display ~22.5 ~1.35 ~-6.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Bullet Punch","color":"gray","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~22.5 ~0 ~-6.5 {Tags:["champ_hub","champ_btn","m_bulletpunch","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~22 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~22.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Meteor Mash","color":"gray","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~22.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","m_meteormash","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~22 ~0 ~-1 minecraft:quartz_pillar
summon minecraft:text_display ~22.5 ~1.35 ~-0.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Iron Defense","color":"gray","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~22.5 ~0 ~-0.5 {Tags:["champ_hub","champ_btn","m_irondefense","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~22 ~0 ~2 minecraft:quartz_pillar
summon minecraft:text_display ~22.5 ~1.35 ~2.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Gyro Ball","color":"gray","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~22.5 ~0 ~2.5 {Tags:["champ_hub","champ_btn","m_gyroball","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~22 ~0 ~5 minecraft:quartz_pillar
summon minecraft:text_display ~22.5 ~1.35 ~5.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Steel Beam","color":"gray","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~22.5 ~0 ~5.5 {Tags:["champ_hub","champ_btn","m_steelbeam","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~22 ~0 ~8 minecraft:quartz_pillar
summon minecraft:text_display ~22.5 ~1.35 ~8.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Heavy Slam","color":"gray","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~22.5 ~0 ~8.5 {Tags:["champ_hub","champ_btn","m_heavyslam","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~22 ~0 ~11 minecraft:quartz_pillar
summon minecraft:text_display ~22.5 ~1.35 ~11.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Autotomize","color":"gray","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~22.5 ~0 ~11.5 {Tags:["champ_hub","champ_btn","m_autotomize","champ_tm"],width:1.0f,height:2.0f,response:1b}
fill ~24 ~-1 ~-15 ~26 ~-1 ~16 minecraft:magenta_concrete
summon minecraft:text_display ~25.5 ~3.2 ~-15.5 {Tags:["champ_hub","champ_tm"],text:'{"text":"Fairy","color":"light_purple","bold":true}',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[1.0f,1.0f,1.0f],right_rotation:[0f,0f,0f,1f]}}
setblock ~25 ~0 ~-13 minecraft:quartz_pillar
summon minecraft:text_display ~25.5 ~1.35 ~-12.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Moonblast","color":"light_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~25.5 ~0 ~-12.5 {Tags:["champ_hub","champ_btn","m_moonblast","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~25 ~0 ~-10 minecraft:quartz_pillar
summon minecraft:text_display ~25.5 ~1.35 ~-9.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Play Rough","color":"light_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~25.5 ~0 ~-9.5 {Tags:["champ_hub","champ_btn","m_playrough","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~25 ~0 ~-7 minecraft:quartz_pillar
summon minecraft:text_display ~25.5 ~1.35 ~-6.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Dazzling Gleam","color":"light_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~25.5 ~0 ~-6.5 {Tags:["champ_hub","champ_btn","m_dazzlinggleam","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~25 ~0 ~-4 minecraft:quartz_pillar
summon minecraft:text_display ~25.5 ~1.35 ~-3.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Draining Kiss","color":"light_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~25.5 ~0 ~-3.5 {Tags:["champ_hub","champ_btn","m_drainingkiss","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~25 ~0 ~-1 minecraft:quartz_pillar
summon minecraft:text_display ~25.5 ~1.35 ~-0.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Misty Terrain","color":"light_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~25.5 ~0 ~-0.5 {Tags:["champ_hub","champ_btn","m_mistyterrain","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~25 ~0 ~2 minecraft:quartz_pillar
summon minecraft:text_display ~25.5 ~1.35 ~2.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Charm","color":"light_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~25.5 ~0 ~2.5 {Tags:["champ_hub","champ_btn","m_charm","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~25 ~0 ~5 minecraft:quartz_pillar
summon minecraft:text_display ~25.5 ~1.35 ~5.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Alluring Voice","color":"light_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~25.5 ~0 ~5.5 {Tags:["champ_hub","champ_btn","m_alluringvoice","champ_tm"],width:1.0f,height:2.0f,response:1b}
setblock ~25 ~0 ~8 minecraft:quartz_pillar
summon minecraft:text_display ~25.5 ~1.35 ~8.5 {Tags:["champ_hub","champ_tm"],text:'[{"text":"Baby-Doll Eyes","color":"light_purple","bold":true},{"text":"\\n250 VP","color":"gold"}]',billboard:"center",transformation:{translation:[0f,0f,0f],left_rotation:[0f,0f,0f,1f],scale:[0.55f,0.55f,0.55f],right_rotation:[0f,0f,0f,1f]}}
summon minecraft:interaction ~25.5 ~0 ~8.5 {Tags:["champ_hub","champ_btn","m_babydolleyes","champ_tm"],width:1.0f,height:2.0f,response:1b}
