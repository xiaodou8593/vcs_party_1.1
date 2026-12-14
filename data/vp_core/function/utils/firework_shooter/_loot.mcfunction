#vp_core:utils/firework_shooter/_loot
# 以掉落物形式生成随机烟花物品
# 输入执行位置
# 输出entity @e[tag=result,limit=1]

function vp_core:utils/firework_shooter/_rand_item
data modify entity 0-0-0-0-2 item set from storage vp_core:io result
tag @e[tag=result] remove result
summon item ~ ~ ~ {Item:{id:"minecraft:glass",count:1b},Tags:["result"]}
item replace entity @e[tag=result,limit=1] container.0 from entity 0-0-0-0-2 container.0