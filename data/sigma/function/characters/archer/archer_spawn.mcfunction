# set tag
tag @s add ARCHER

# general attributes
execute as @s run function sigma:character_maker/set_char_attributes {size:0.85,mov_speed:0.1,hit_speed:4}

# give items
give @s bow[custom_name=[{"text":"Quick Shot","italic":false}],rarity=uncommon,equippable={slot:mainhand,damage_on_hurt:0b},unbreakable={}]
give @s arrow 10

