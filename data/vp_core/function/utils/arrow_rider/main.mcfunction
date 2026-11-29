#vp_core:utils/arrow_rider/main
# vp_core:utils/arrow_rider/tick调用
# 实体对象主程序

execute on vehicle run return fail

function vp_core:utils/arrow_rider/_get
execute at @s run function vp_core:utils/arrow_rider/call_del_func with storage vp_core:io {}
function vp_core:utils/arrow_rider/_del