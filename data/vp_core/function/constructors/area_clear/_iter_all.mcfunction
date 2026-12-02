#vp_core:constructors/area_clear/_iter_all
# 构造迭代直到进度为100%
# 输出entity @e[tag=vp_instance]

function vp_core:constructors/area_clear/_iter
execute unless score vp_progress int matches 100.. run function vp_core:constructors/area_clear/_iter_all