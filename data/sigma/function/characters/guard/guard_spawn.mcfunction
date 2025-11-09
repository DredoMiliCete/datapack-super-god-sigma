# set tag
tag @s add GUARD

# general attributes
execute as @s run function sigma:character_maker/set_char_attributes {size:1.4,mov_speed:0.085,hit_speed:4}

# give items
item replace entity @s weapon.mainhand with iron_axe[custom_name=[{"text":"Earth Shatterer","italic":false}],rarity=rare,equippable={slot:mainhand,damage_on_hurt:0b},unbreakable={}]
item replace entity @s weapon.offhand with shield[custom_name=[{"text":"The Protector","italic":false}],rarity=rare,equippable={slot:"offhand",damage_on_hurt:0b},unbreakable={}]
