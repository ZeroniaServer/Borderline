advancement revoke @s only powerup:use_smoke_bomb
tag @s add SmokeBombed
effect give @s speed 3 4 true
effect give @s invisibility 3 4 true
effect clear @s glowing
playsound minecraft:entity.player.attack.nodamage master @a ~ ~ ~ 1 0
playsound minecraft:block.fire.extinguish master @a ~ ~ ~ 1 0
particle minecraft:spit ~ ~1.3 ~ 0.3 0.7 0.3 0.3 100 force