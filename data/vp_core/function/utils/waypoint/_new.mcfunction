#vp_core:utils/waypoint/_new
# 使用数据模板生成实体对象
# 输入数据模板storage vp_core:io input
# 输入执行位置
# 输出 @e[tag=result,limit=1]

tag @e[tag=result] remove result
summon armor_stand ~ ~ ~ {Tags:["vp_waypoint", "result"],Invisible:1b,Marker:1b,CustomName:"vp_waypoint"}
execute as @e[tag=result,limit=1] run function vp_core:utils/waypoint/set_operation