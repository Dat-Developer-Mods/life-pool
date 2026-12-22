execute store result score rng random_number run random value 1..12

# Random
# Make hand item edible
execute if score rng random_number matches 1 run item modify entity @a weapon.mainhand {type:"minecraft:set_components",components:{"minecraft:food":{nutrition:4,saturation:3,can_always_eat:true},"minecraft:consumable":{sound:"minecraft:entity.generic.eat"}}}

# Set time to night
execute if score rng random_number matches 2 run time set minecraft:midnight

# Toggle Rain
execute if score rng random_number matches 3 run weather thunder


# Noises
# Creeper noise
execute if score rng random_number matches 4 run playsound minecraft:entity.creeper.primed ambient @a

# Cave noises
execute if score rng random_number matches 5 run playsound minecraft:ambient.cave ambient @a


# Teleport
# Teleport switching positions, inventory, health, hunger, status effects
execute if score rng random_number matches 6 run dat-effect random player-swap @a

# Teleport everyone to the surface
execute if score rng random_number matches 7 run dat-effect teleport player-surface @a

# Teleport everyone to their spawn
execute if score rng random_number matches 8 run dat-effect teleport player-spawn @a


# Mobs
# Spawn mobs around players
execute if score rng random_number matches 9 run execute at @a run execute rotated ~ 0 run function lifepool:spawnmob


# Inventory
# Shuffle Inventory
execute if score rng random_number matches 10 run dat-effect inventory shuffle @a


# Fill empty inventory slots with light grey stained glass pane
execute if score rng random_number matches 11 run dat-effect inventory stain-glass @a


# Potion Effect
execute if score rng random_number matches 12 run execute at @a run function lifepool:potion



# Randomise Health/hunger

# Give XP

