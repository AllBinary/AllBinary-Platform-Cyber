-- jpackage org.allbinary.logic.communication.log.config.type
-- jclass LogConfigTypeFactory extends Object
-- jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR
var .LogConfigTypeFactory__sinit int = 0
var .LogConfigTypeFactory__sv_instance int = 0
func LogConfigTypeFactory__sget_instance() int:
    LogConfigTypeFactory__clinit()
    return LogConfigTypeFactory__sv_instance
func LogConfigTypeFactory__sset_instance(v int) int:
    LogConfigTypeFactory__clinit()
    LogConfigTypeFactory__sv_instance = v
    return v
func LogConfigTypeFactory__clinit() int:
    if (0 != LogConfigTypeFactory__sinit):
        return 0
    LogConfigTypeFactory__sinit = 1
    Object__clinit()
    LogConfigTypeFactory__sv_instance = LogConfigTypeFactory__new_0()
    return 0
func LogConfigTypeFactory__initFields(this int) int:
    LogConfigTypeFactory__uset_NO_DESCRIPTION(this, jr_str('No Description'))
    if (0 != jexc):
        return 0
    LogConfigTypeFactory__uset_OS(this, LogConfigType__new_2(jr_str('Operating System'), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if (0 != jexc):
        return 0
    LogConfigTypeFactory__uset_FACTORYERROR(this, LogConfigType__new_2(jr_str('Factory Error'), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if (0 != jexc):
        return 0
    return 0
func LogConfigTypeFactory__s_getInstance_0() int:
    LogConfigTypeFactory__clinit()
    return LogConfigTypeFactory__sget_instance()
func LogConfigTypeFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    LogConfigTypeFactory__initFields(this)
    jm_add_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_OS(this))
    if (0 != jexc):
        return 0
    jm_add_1__hO(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_FACTORYERROR(this))
    if (0 != jexc):
        return 0
    return 0
func LogConfigTypeFactory__new_0() int:
    LogConfigTypeFactory__clinit()
    var this int = jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory)
    LogConfigTypeFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this

