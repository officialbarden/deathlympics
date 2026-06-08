tag @n[type=#weapons:can_get_hit, tag=!weapons.VICTIM, dx=0, dz=0] add weapons.VICTIM

scoreboard players operation @n[tag=weapons.VICTIM, type=#weapons:can_get_hit] weapons.ID = .global weapons.ID
scoreboard players operation @s weapons.ID = .global weapons.ID
scoreboard players operation #ID weapons.ID = .global weapons.ID
scoreboard players add .global weapons.ID 1

function weapons:zprivate/shoot/gun_specific

tag @e remove weapons.VICTIM
