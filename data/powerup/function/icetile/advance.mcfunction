scoreboard players add @s icecheck 0
execute if block ~ ~ ~ brittle_ice[age=0] run scoreboard players set @s[scores={icecheck=0}] icecheck 0
execute if block ~ ~ ~ brittle_ice[age=1] run scoreboard players set @s[scores={icecheck=0}] icecheck 1
execute if block ~ ~ ~ brittle_ice[age=2] run scoreboard players set @s[scores={icecheck=1}] icecheck 2
execute if block ~ ~ ~ brittle_ice[age=3] run scoreboard players set @s[scores={icecheck=2}] icecheck 3
execute if block ~ ~ ~ air run scoreboard players set @s icecheck 4