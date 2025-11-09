# reset tags
tag @s remove KNIGHT
tag @s remove ARCHER
tag @s remove GUARD

# general stuff
effect clear @s
effect give @s saturation infinite 255 true

clear @s

# call function to spawn the new character
$execute as @s run function $(char_function)
