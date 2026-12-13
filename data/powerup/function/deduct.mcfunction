# TODO: couldn't this be done with an item modifier instead?
execute store result score @s CmdData run data get entity @s Item.count
scoreboard players remove @s CmdData 1
execute if score @s CmdData matches ..0 run return run kill
execute store result entity @s Item.count byte 1 run scoreboard players get @s CmdData