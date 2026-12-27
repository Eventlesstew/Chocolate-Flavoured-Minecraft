execute if score @s event_rebalance.fire_aspect matches 1.. run scoreboard players remove @s event_rebalance.fire_aspect 1
execute unless score @s event_rebalance.fire_aspect matches ..0 run return fail

scoreboard players reset @s event_rebalance.fire_aspect
tag @s remove event_rebalance.fire_aspect