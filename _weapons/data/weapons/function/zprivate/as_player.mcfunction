execute if items entity @s weapon.* potion[custom_data~{isWeapon:1b}] run function weapons:zprivate/id/set

# // WEAPON UNEQUIPPED
execute unless items entity @s weapon.* potion[custom_data~{isWeapon:1b}] run function weapons:zprivate/unequipped