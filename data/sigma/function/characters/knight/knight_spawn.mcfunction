# set tag
tag @s add KNIGHT

# general attributes
execute as @s run function sigma:character_maker/set_char_attributes {size:1.1,mov_speed:0.13,hit_speed:4}

# give items
give @s iron_sword[custom_name=[{"text":"King's Blade","italic":false}],rarity=uncommon,equippable={slot:mainhand,damage_on_hurt:0b},unbreakable={}]