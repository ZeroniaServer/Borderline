execute if score @s icecheck matches 0 unless block ~ ~ ~ respawn_anchor run setblock ~ ~ ~ brittle_ice[age=0] strict
execute if score @s icecheck matches 1 unless block ~ ~ ~ respawn_anchor run setblock ~ ~ ~ brittle_ice[age=1] strict
execute if score @s icecheck matches 2 unless block ~ ~ ~ respawn_anchor run setblock ~ ~ ~ brittle_ice[age=2] strict
execute if score @s icecheck matches 3 unless block ~ ~ ~ respawn_anchor run setblock ~ ~ ~ brittle_ice[age=3] strict
execute if score @s icecheck matches 4 if block ~ ~ ~ brittle_ice run setblock ~ ~ ~ air strict
tag @s remove vanished