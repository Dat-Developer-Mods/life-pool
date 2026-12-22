execute store result score mobrng random_number run random value 0..200

# Creeper
execute if score mobrng random_number matches 0..9 run summon minecraft:creeper ^ ^1 ^-1

# BATS
execute if score mobrng random_number matches 10..19 run summon minecraft:bat ^ ^1 ^1
execute if score mobrng random_number matches 10..19 run summon minecraft:bat ^ ^1 ^1
execute if score mobrng random_number matches 10..19 run summon minecraft:bat ^ ^1 ^1
execute if score mobrng random_number matches 10..19 run summon minecraft:bat ^ ^1 ^1
execute if score mobrng random_number matches 10..19 run summon minecraft:bat ^ ^1 ^1
execute if score mobrng random_number matches 10..19 run summon minecraft:bat ^ ^1 ^1
execute if score mobrng random_number matches 10..19 run summon minecraft:bat ^ ^1 ^1
execute if score mobrng random_number matches 10..19 run summon minecraft:bat ^ ^1 ^1
execute if score mobrng random_number matches 10..19 run summon minecraft:bat ^ ^1 ^1
execute if score mobrng random_number matches 10..19 run summon minecraft:bat ^ ^1 ^1
execute if score mobrng random_number matches 10..19 run summon minecraft:bat ^ ^1 ^1

# Zombies
execute if score mobrng random_number matches 20..39 run summon minecraft:zombie ^ ^1 ^1
execute if score mobrng random_number matches 20..39 run summon minecraft:zombie ^ ^1 ^1

# Arrow
execute if score mobrng random_number matches 40..49 run summon minecraft:arrow ~ ~5 ~

# Skeleton
execute if score mobrng random_number matches 50..59 run summon minecraft:skeleton ~ ~5 ~

# Axolotl
execute if score mobrng random_number matches 60..69 run summon minecraft:axolotl ~ ~ ~

# CHICKENS
execute if score mobrng random_number matches 70..79 run summon minecraft:chicken ~ ~ ~
execute if score mobrng random_number matches 70..79 run summon minecraft:chicken ~ ~ ~
execute if score mobrng random_number matches 70..79 run summon minecraft:chicken ~ ~ ~
execute if score mobrng random_number matches 70..79 run summon minecraft:chicken ~ ~ ~
execute if score mobrng random_number matches 70..79 run summon minecraft:chicken ~ ~ ~
execute if score mobrng random_number matches 70..79 run summon minecraft:chicken ~ ~ ~
execute if score mobrng random_number matches 70..79 run summon minecraft:chicken ~ ~ ~
execute if score mobrng random_number matches 70..79 run summon minecraft:chicken ~ ~ ~
execute if score mobrng random_number matches 70..79 run summon minecraft:chicken ~ ~ ~
execute if score mobrng random_number matches 70..79 run summon minecraft:chicken ~ ~ ~
execute if score mobrng random_number matches 70..79 run summon minecraft:chicken ~ ~ ~

# COD
execute if score mobrng random_number matches 80..89 run summon minecraft:cod ~ ~ ~
execute if score mobrng random_number matches 80..89 run summon minecraft:cod ~ ~ ~
execute if score mobrng random_number matches 80..89 run summon minecraft:cod ~ ~ ~
execute if score mobrng random_number matches 80..89 run summon minecraft:cod ~ ~ ~
execute if score mobrng random_number matches 80..89 run summon minecraft:cod ~ ~ ~
execute if score mobrng random_number matches 80..89 run summon minecraft:cod ~ ~ ~

# Creaking
execute if score mobrng random_number matches 90..99 run summon minecraft:creaking ~ ~ ~

# Experience bottle
execute if score mobrng random_number matches 100..109 run summon minecraft:experience_bottle ~ ~ ~

# Witch
execute if score mobrng random_number matches 100..109 run summon minecraft:witch ~ ~ ~

# Wither skeleton
execute if score mobrng random_number matches 100..109 run summon minecraft:wither_skeleton ~ ~ ~

# Spider
execute if score mobrng random_number matches 140..149 run summon minecraft:cave_spider ~ ~ ~

# slime
execute if score mobrng random_number matches 150..159 run summon minecraft:slime ~ ~ ~

# Wolf
execute if score mobrng random_number matches 160..169 run summon minecraft:wolf ~ ~ ~

# Shulker
execute if score mobrng random_number matches 170..179 run summon minecraft:shulker ~ ~ ~

# Wind charge
execute if score mobrng random_number matches 180..189 run summon minecraft:wind_charge ~ ~ ~ {Motion:[0.0,-1,0.0]}

# TNT
execute if score mobrng random_number matches 190..199 run summon minecraft:tnt ~ ~1 ~ {fuse:1200}

# Warden
execute if score mobrng random_number matches 200 run summon minecraft:warden ^ ^ ^1 {Brain:{memories:{"minecraft:is_emerging":{value:{},ttl:2L},"minecraft:dig_cooldown":{value:{},ttl:1200L}}}}
