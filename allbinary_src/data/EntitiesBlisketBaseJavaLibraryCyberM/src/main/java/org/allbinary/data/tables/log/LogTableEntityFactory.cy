-- jpackage org.allbinary.data.tables.log
-- jclass LogTableEntityFactory extends Object
-- jfield LogTableEntityFactory logUtil
var .LogTableEntityFactory__sinit int = 0
var .LogTableEntityFactory__sv_instance int = 0
func LogTableEntityFactory__sget_instance() int:
    LogTableEntityFactory__clinit()
    return LogTableEntityFactory__sv_instance
func LogTableEntityFactory__sset_instance(v int) int:
    LogTableEntityFactory__clinit()
    LogTableEntityFactory__sv_instance = v
    return v
func LogTableEntityFactory__clinit() int:
    if (0 != LogTableEntityFactory__sinit):
        return 0
    LogTableEntityFactory__sinit = 1
    Object__clinit()
    LogTableEntityFactory__sv_instance = LogTableEntityFactory__new_0()
    return 0
func LogTableEntityFactory__initFields(this int) int:
    LogTableEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func LogTableEntityFactory__s_getInstance_0() int:
    LogTableEntityFactory__clinit()
    return LogTableEntityFactory__sget_instance()
func LogTableEntityFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    LogTableEntityFactory__initFields(this)
    return 0
func LogTableEntityFactory__new_0() int:
    LogTableEntityFactory__clinit()
    var this int = jnew(jcid_LogTableEntityFactory, jsize_LogTableEntityFactory)
    LogTableEntityFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LogTableEntityFactory__m_getLogTableEntityInstance_0(this int) int:
    while true:
        return LogTableEntity__new_0()
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            var l_commonStrings int = CommonStrings__s_getInstance_0()
            if (0 != jexc):
                return 0
            jm_put_4__hSOSU(LogTableEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

