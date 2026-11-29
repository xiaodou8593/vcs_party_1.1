#vp_core:utils/arrow_rider/_new
# 使用数据模板生成实体对象
# 输入数据模板storage vp_core:io input
# 输入执行实体
# 输出 @e[tag=result,limit=1]

tag @e[tag=result] remove result
summon marker 0 0 0 {Tags:["arrow_rider", "result"],CustomName:"arrow_rider"}
execute as @e[tag=result,limit=1] run function vp_core:utils/arrow_rider/set
ride @e[tag=result,limit=1] mount @s