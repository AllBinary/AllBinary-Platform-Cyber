-- jpackage org.allbinary.logic.communication.log.config.type
-- jclass LogConfigTypesData extends Object
-- jfield LogConfigTypesData NAME DESCRIPTION
var .LogConfigTypesData__sinit int = 0
var .LogConfigTypesData__sv_instance int = 0
func LogConfigTypesData__sget_instance() int:
    LogConfigTypesData__clinit()
    return LogConfigTypesData__sv_instance
func LogConfigTypesData__sset_instance(v int) int:
    LogConfigTypesData__clinit()
    LogConfigTypesData__sv_instance = v
    return v
func LogConfigTypesData__clinit() int:
    if (0 != LogConfigTypesData__sinit):
        return 0
    LogConfigTypesData__sinit = 1
    Object__clinit()
    LogConfigTypesData__sv_instance = LogConfigTypesData__new_0()
    return 0
func LogConfigTypesData__initFields(this int) int:
    LogConfigTypesData__uset_NAME(this, jr_str('LOG_CONFIG_TYPES_NAME'))
    if (0 != jexc):
        return 0
    LogConfigTypesData__uset_DESCRIPTION(this, jr_str('LOG_CONFIG_TYPES_DESCRIPTION'))
    if (0 != jexc):
        return 0
    return 0
func LogConfigTypesData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return LogConfigTypesData__initFields(this)
func LogConfigTypesData__new_0() int:
    LogConfigTypesData__clinit()
    var this int = jnew(jcid_LogConfigTypesData, jsize_LogConfigTypesData)
    LogConfigTypesData__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LogConfigTypesData__s_getInstance_0() int:
    LogConfigTypesData__clinit()
    return LogConfigTypesData__sget_instance()

