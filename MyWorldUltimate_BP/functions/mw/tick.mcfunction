scoreboard players add #clock mw_clock 1
execute if score #clock mw_clock matches 24000.. run function mw/daily_event
execute if score #clock mw_clock matches 24000.. run scoreboard players set #clock mw_clock 0
