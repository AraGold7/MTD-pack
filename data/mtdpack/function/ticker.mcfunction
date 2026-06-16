### clock 
    scoreboard players add @a ticker_clock 1 

    # Sec clock 
    execute as @a if score @s ticker_clock matches 20.. run scoreboard players add @s sec_clock 1
    execute as @a if score @s ticker_clock matches 20.. run scoreboard players reset @s ticker_clock 

    # Min clock 
    execute as @a if score @s sec_clock matches 60.. run scoreboard players add @s min_clock 1
    execute as @a if score @s sec_clock matches 60.. run scoreboard players reset @s sec_clock 

    # Hour clock 
    execute as @a if score @s min_clock matches 60.. run scoreboard players add @s hour_clock 1
    execute as @a if score @s min_clock matches 60.. run scoreboard players reset @s min_clock 


### Timed Worldborder changer
