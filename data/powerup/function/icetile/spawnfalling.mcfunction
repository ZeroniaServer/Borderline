execute if score @s icecheck matches 0 run summon falling_block ~ ~ ~ {BlockState:{id:"brittle_ice",properties:{age:"0"}},Tags:["ice"]}
execute if score @s icecheck matches 1 run summon falling_block ~ ~ ~ {BlockState:{id:"brittle_ice",properties:{age:"1"}},Tags:["ice"]}
execute if score @s icecheck matches 2 run summon falling_block ~ ~ ~ {BlockState:{id:"brittle_ice",properties:{age:"2"}},Tags:["ice"]}
execute if score @s icecheck matches 3 run summon falling_block ~ ~ ~ {BlockState:{id:"brittle_ice",properties:{age:"3"}},Tags:["ice"]}
setblock ~ ~ ~ air strict
kill @s