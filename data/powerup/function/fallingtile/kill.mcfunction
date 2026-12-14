execute at @s[tag=anchor] run playsound block.stone.break block @a ~ ~ ~ 1 1
execute at @s[tag=ice] run playsound block.brittle_ice.break block @a ~ ~ ~ 1 1
execute at @s[tag=!anchor,tag=!ice] run playsound block.sand.break block @a ~ ~ ~ 1 1

data remove storage borderline:main particle
data modify storage borderline:main particle.blockstate set from entity @s BlockState
execute if data storage borderline:main particle.blockstate.id run function powerup:fallingtile/particle with storage borderline:main particle
execute unless data storage borderline:main particle.blockstate.id run function powerup:fallingtile/particlestring with storage borderline:main particle

kill