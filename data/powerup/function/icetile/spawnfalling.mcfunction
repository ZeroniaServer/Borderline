execute if score @s icecheck matches ..15 run summon falling_block ~ ~ ~ {BlockState:{id:"frosted_ice",properties:{age:"0"}},Tags:["ice"]}
execute if score @s icecheck matches 16..30 run summon falling_block ~ ~ ~ {BlockState:{id:"frosted_ice",properties:{age:"1"}},Tags:["ice"]}
execute if score @s icecheck matches 31..45 run summon falling_block ~ ~ ~ {BlockState:{id:"frosted_ice",properties:{age:"2"}},Tags:["ice"]}
execute if score @s icecheck matches 46..60 run summon falling_block ~ ~ ~ {BlockState:{id:"frosted_ice",properties:{age:"3"}},Tags:["ice"]}
execute if score @s icecheck matches 61.. run summon falling_block ~ ~ ~ {BlockState:{id:"frosted_ice",properties:{age:"3"}},Tags:["ice"]}
setblock ~ ~ ~ air strict
kill @s