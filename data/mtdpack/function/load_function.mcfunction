### Sets up scoreboards 
# Scoreboard to track death of players
    scoreboard objectives add death_tracker deathCount "Deaths" 

# PvP-stats 
    scoreboard objectives add kills playerKillCount "PvP-kills"
    scoreboard objectives add pvpdeath killed_by:player "PvP-deaths"

# Scoreboards to clock
    scoreboard objectives add ticker_clock dummy "Ticks" 
    scoreboard objectives add sec_clock dummy "Sec"
    scoreboard objectives add min_clock dummy "Minutes"
    scoreboard objectives add hour_clock dummy "Hours"


scoreboard players add @a death_tracker 0 
scoreboard players add @a hour_clock 0


scoreboard objectives setdisplay below_name death_tracker 
scoreboard objectives setdisplay list hour_clock 



tell @a pack loaded! 