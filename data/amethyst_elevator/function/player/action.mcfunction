execute if score @s ae_sneak matches 1.. if score @s ae_floor matches 2.. run return run function amethyst_elevator:move/down
execute unless score @s ae_floor < @s ae_total run return 0
execute if score #keyok ae_tmp matches 1 if function amethyst_elevator:player/jump_key run return run function amethyst_elevator:move/up
execute if score #keyt ae_tmp matches 1 if function amethyst_elevator:player/jump_key_t run return run function amethyst_elevator:move/up
execute if score @s ae_jump matches 1.. run function amethyst_elevator:move/up
