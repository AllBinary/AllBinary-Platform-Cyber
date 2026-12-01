-- jpackage org.allbinary.logic.communication.log
-- jclass LogBuffer extends Object
-- jfield LogBuffer logUtil logEntryVector
var .LogBuffer__sinit int = 0
func LogBuffer__clinit() int:
    if (0 != LogBuffer__sinit):
        return 0
    LogBuffer__sinit = 1
    Object__clinit()
    return 0
func LogBuffer__initFields(this int) int:
    LogBuffer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func LogBuffer__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    LogBuffer__initFields(this)
    LogBuffer__uset_logEntryVector(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func LogBuffer__new_0() int:
    LogBuffer__clinit()
    var this int = jnew(jcid_LogBuffer, jsize_LogBuffer)
    LogBuffer__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LogBuffer__m_add_1__pO(this int, p_log int) int:
    var l_log int = p_log
    jm_add_1__hO(LogBuffer__uget_logEntryVector(this), l_log)
    if (0 != jexc):
        return 0
    return 0
func LogBuffer__m_logAll_0(this int) int:
    var l_size int = jm_size_0(LogBuffer__uget_logEntryVector(this))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N68526 bool = true
        while true:
            if (not jfirst_N68526):
                l_index = ji((l_index + 1))
            jfirst_N68526 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_log int = jm_get_1__hI(LogBuffer__uget_logEntryVector(this), l_index)
            if (0 != jexc):
                break
            jm_putL_1__hO(LogBuffer__uget_logUtil(this), l_log)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

