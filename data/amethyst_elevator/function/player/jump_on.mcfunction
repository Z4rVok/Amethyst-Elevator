function amethyst_elevator:player/jump_attr_remove {attr:"minecraft:generic.jump_strength"}
function amethyst_elevator:player/jump_attr_remove {attr:"minecraft:jump_strength"}
execute if score #keyany ae_tmp matches 1 run function amethyst_elevator:player/jump_attr_add {attr:"minecraft:jump_strength",amount:-0.42}
execute unless score #keyany ae_tmp matches 1 run function amethyst_elevator:player/jump_attr_add {attr:"minecraft:jump_strength",amount:-0.32}
execute unless score #keyany ae_tmp matches 1 run function amethyst_elevator:player/jump_attr_add {attr:"minecraft:generic.jump_strength",amount:-0.32}
scoreboard players set @s ae_jm 1
