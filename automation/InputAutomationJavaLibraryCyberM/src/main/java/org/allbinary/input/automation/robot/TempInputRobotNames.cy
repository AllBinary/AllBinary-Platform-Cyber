-- jpackage org.allbinary.input.automation.robot
-- jclass TempInputRobotNames extends Object
var .TempInputRobotNames__sinit int = 0
var .TempInputRobotNames__sv_LOW_NAME int = 0
func TempInputRobotNames__sget_LOW_NAME() int:
    TempInputRobotNames__clinit()
    return TempInputRobotNames__sv_LOW_NAME
func TempInputRobotNames__sset_LOW_NAME(v int) int:
    TempInputRobotNames__clinit()
    TempInputRobotNames__sv_LOW_NAME = v
    return v
var .TempInputRobotNames__sv_SYS_NAME int = 0
func TempInputRobotNames__sget_SYS_NAME() int:
    TempInputRobotNames__clinit()
    return TempInputRobotNames__sv_SYS_NAME
func TempInputRobotNames__sset_SYS_NAME(v int) int:
    TempInputRobotNames__clinit()
    TempInputRobotNames__sv_SYS_NAME = v
    return v
var .TempInputRobotNames__sv_DX_NAME int = 0
func TempInputRobotNames__sget_DX_NAME() int:
    TempInputRobotNames__clinit()
    return TempInputRobotNames__sv_DX_NAME
func TempInputRobotNames__sset_DX_NAME(v int) int:
    TempInputRobotNames__clinit()
    TempInputRobotNames__sv_DX_NAME = v
    return v
func TempInputRobotNames__clinit() int:
    if (0 != TempInputRobotNames__sinit):
        return 0
    TempInputRobotNames__sinit = 1
    Object__clinit()
    TempInputRobotNames__sv_LOW_NAME = jr_str('Low Level')
    TempInputRobotNames__sv_SYS_NAME = jr_str('System Drivers')
    TempInputRobotNames__sv_DX_NAME = jr_str('DirectX')
    return 0
func TempInputRobotNames__initFields(this int) int:
    return 0
func TempInputRobotNames__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TempInputRobotNames__initFields(this)
    return 0
func TempInputRobotNames__new_0() int:
    TempInputRobotNames__clinit()
    var this int = jnew(jcid_TempInputRobotNames, jsize_TempInputRobotNames)
    TempInputRobotNames__init_0(this)
    if (0 != jexc):
        return 0
    return this

