# Show generated item menu to players who use the trigger
# Trigger is only usable in Creative Mode
execute as @a if score @s eseframe_creative_menu.open_trigger matches 1 run function eseframe-creative_menu:menu/item/show/run
scoreboard players reset * eseframe_creative_menu.open_trigger
scoreboard players enable @a[gamemode=creative] eseframe_creative_menu.open_trigger