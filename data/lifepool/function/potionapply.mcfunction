execute store result score potionrng random_number run random value 1..20

say test

# Nausia
$execute if score potionrng random_number matches 1 run effect give @p minecraft:nausea $(potionrng)

# Mining fatigue
$execute if score potionrng random_number matches 2 run effect give @p minecraft:mining_fatigue $(potionrng)

# Blindness
$execute if score potionrng random_number matches 3 run effect give @p minecraft:blindness $(potionrng)

# Darkness
$execute if score potionrng random_number matches 4 run effect give @p minecraft:darkness $(potionrng)

# Hunger
$execute if score potionrng random_number matches 5 run effect give @p minecraft:hunger $(potionrng)

# Slowness
$execute if score potionrng random_number matches 6 run effect give @p minecraft:slowness $(potionrng)

# Freezing
$execute if score potionrng random_number matches 7 run effect give @p minecraft:freezing $(potionrng)

# Levitation
$execute if score potionrng random_number matches 8 run effect give @p minecraft:levitation $(potionrng)

# Invisibility
$execute if score potionrng random_number matches 9 run effect give @p minecraft:invisibility $(potionrng)

# Wither
$execute if score potionrng random_number matches 10 run effect give @p minecraft:wither $(potionrng)

# weakness
$execute if score potionrng random_number matches 11 run effect give @p minecraft:weakness $(potionrng)


# Good Potion Effect
# Strength
$execute if score potionrng random_number matches 12 run effect give @p minecraft:strength $(potionrng)

# Speed
$execute if score potionrng random_number matches 13 run effect give @p minecraft:speed $(potionrng)

# Slow falling
$execute if score potionrng random_number matches 14 run effect give @p minecraft:slow_falling $(potionrng)

# Glowing
$execute if score potionrng random_number matches 15 run effect give @p minecraft:glowing $(potionrng)

# Haste
$execute if score potionrng random_number matches 16 run effect give @p minecraft:haste $(potionrng)

# Jump Boost
$execute if score potionrng random_number matches 17 run effect give @p minecraft:jump_boost $(potionrng)

# Night Visiion
$execute if score potionrng random_number matches 18 run effect give @p minecraft:night_vision $(potionrng)

# Regeneration
$execute if score potionrng random_number matches 19 run effect give @p minecraft:regeneration $(potionrng)

# Resistance
$execute if score potionrng random_number matches 20 run effect give @p minecraft:resistance $(potionrng)
