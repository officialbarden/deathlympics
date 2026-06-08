scoreboard players remove @s weapons.RAYCAST 1

execute positioned ~0.1 ~0.1 ~0.1 if entity @n[type=#weapons:can_get_hit, tag=!weapons.SHOOTER, tag=!weapons.VICTIM,dx=0,dy=4,dz=0] positioned ~-0.1 ~-0.1 ~-0.1 if entity @n[type=#weapons:can_get_hit, tag=!weapons.SHOOTER, tag=!weapons.VICTIM,dx=0,dy=4,dz=0] run return run function weapons:zprivate/shoot/hit
particle ash

execute if score @s weapons.RAYCAST matches 1.. positioned ^ ^ ^0.1 if block ~ ~ ~ #weapons:pass_through run return run function weapons:zprivate/raycast/cast