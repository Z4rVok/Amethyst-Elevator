scoreboard players set #keyok ae_tmp 0
scoreboard players set #keyt ae_tmp 0
execute store success score #keyok ae_tmp run function amethyst_elevator:player/jump_key
execute store success score #keyt ae_tmp run function amethyst_elevator:player/jump_key_t
scoreboard players set #keyany ae_tmp 0
execute if score #keyok ae_tmp matches 1 run scoreboard players set #keyany ae_tmp 1
execute if score #keyt ae_tmp matches 1 run scoreboard players set #keyany ae_tmp 1
