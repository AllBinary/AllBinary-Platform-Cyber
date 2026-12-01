-- jpackage org.allbinary.logic.communication.log.config.type
-- jclass LogConfigTypeData extends Object
-- jfield LogConfigTypeData NAME DESCRIPTION
var .LogConfigTypeData__sinit int = 0
var .LogConfigTypeData__sv_instance int = 0
func LogConfigTypeData__sget_instance() int:
    LogConfigTypeData__clinit()
    return LogConfigTypeData__sv_instance
func LogConfigTypeData__sset_instance(v int) int:
    LogConfigTypeData__clinit()
    LogConfigTypeData__sv_instance = v
    return v
func LogConfigTypeData__clinit() int:
    if (0 != LogConfigTypeData__sinit):
        return 0
    LogConfigTypeData__sinit = 1
    Object__clinit()
    LogConfigTypeData__sv_instance = LogConfigTypeData__new_0()
    return 0
func LogConfigTypeData__initFields(this int) int:
    LogConfigTypeData__uset_NAME(this, jr_str('LOG_CONFIG_TYPE_NAME'))
    if (0 != jexc):
        return 0
    LogConfigTypeData__uset_DESCRIPTION(this, jr_str('LOG_CONFIG_TYPE_DESCRIPTION'))
    if (0 != jexc):
        return 0
    return 0
func LogConfigTypeData__s_getInstance_0() int:
    LogConfigTypeData__clinit()
    return LogConfigTypeData__sget_instance()
func LogConfigTypeData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    LogConfigTypeData__initFields(this)
    return 0
func LogConfigTypeData__new_0() int:
    LogConfigTypeData__clinit()
    var this int = jnew(jcid_LogConfigTypeData, jsize_LogConfigTypeData)
    LogConfigTypeData__init_0(this)
    if (0 != jexc):
        return 0
    return this

