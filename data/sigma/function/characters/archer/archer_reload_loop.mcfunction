# count how many arrows each archer has, and give one if they have less than 10
execute as @a[tag=ARCHER] store result score @s arrowCount run clear @s minecraft:arrow 0
execute as @a[tag=ARCHER, scores={arrowCount=..9}] run give @s minecraft:arrow 1

# loop the function
schedule function sigma:characters/archer/archer_reload_loop 2.5s