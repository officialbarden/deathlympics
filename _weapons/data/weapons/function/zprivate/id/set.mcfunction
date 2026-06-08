attribute @s attack_speed base reset

execute store result score @s weapons.EQUIPPED run data get entity @s SelectedItem.components."minecraft:custom_data".weapon.id

execute unless score @s weapons.EQUIPPED = @s weapons.EQUIPPED.TOGGLED run function weapons:zprivate/equip/main
