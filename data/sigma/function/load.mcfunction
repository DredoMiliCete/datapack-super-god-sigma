tellraw @a sigma

# teams
function sigma:custom_settings/create_new_team {name:"RED", col:"red", pre: "RED "}
function sigma:custom_settings/create_new_team {name:"BLU", col:"blue", pre: "BLU "}

# archer specific setup
scoreboard objectives add arrowCount dummy
function sigma:characters/archer/archer_reload_loop

# run loop functions
function sigma:second_loop


