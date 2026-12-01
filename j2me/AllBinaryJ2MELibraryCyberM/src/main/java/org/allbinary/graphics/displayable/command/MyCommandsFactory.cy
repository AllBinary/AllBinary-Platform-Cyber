-- jpackage org.allbinary.graphics.displayable.command
-- jclass MyCommandsFactory extends Object
-- jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND
var .MyCommandsFactory__sinit int = 0
var .MyCommandsFactory__sv_instance int = 0
func MyCommandsFactory__sget_instance() int:
    MyCommandsFactory__clinit()
    return MyCommandsFactory__sv_instance
func MyCommandsFactory__sset_instance(v int) int:
    MyCommandsFactory__clinit()
    MyCommandsFactory__sv_instance = v
    return v
func MyCommandsFactory__clinit() int:
    if (0 != MyCommandsFactory__sinit):
        return 0
    MyCommandsFactory__sinit = 1
    Object__clinit()
    MyCommandsFactory__sv_instance = MyCommandsFactory__new_0()
    return 0
func MyCommandsFactory__initFields(this int) int:
    MyCommandsFactory__uset_NO_COMMAND(this, Command__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ((-1)), ((-1))))
    if (0 != jexc):
        return 0
    MyCommandsFactory__uset_GAUGE_CHANGE(this, Command__new_4(jr_str('GAUGE_CHANGE'), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_ITEM(), 1))
    if (0 != jexc):
        return 0
    MyCommandsFactory__uset_SET_DISPLAYABLE(this, Command__new_4(jr_str('Display'), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2))
    if (0 != jexc):
        return 0
    MyCommandsFactory__uset_PAUSE_COMMAND(this, Command__new_4(jr_str('Pause'), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0))
    if (0 != jexc):
        return 0
    MyCommandsFactory__uset_RESUME_COMMAND(this, Command__new_4(jr_str('Resume'), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0))
    if (0 != jexc):
        return 0
    return 0
func MyCommandsFactory__s_getInstance_0() int:
    MyCommandsFactory__clinit()
    return MyCommandsFactory__sget_instance()
func MyCommandsFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    MyCommandsFactory__initFields(this)
    return 0
func MyCommandsFactory__new_0() int:
    MyCommandsFactory__clinit()
    var this int = jnew(jcid_MyCommandsFactory, jsize_MyCommandsFactory)
    MyCommandsFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this

