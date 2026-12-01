-- jpackage org.allbinary.logic.communication.log.config
-- jclass LoggingInitInfo extends Object
var .LoggingInitInfo__sinit int = 0
var .LoggingInitInfo__sv_logConfigInfoList int = 0
func LoggingInitInfo__sget_logConfigInfoList() int:
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_logConfigInfoList
func LoggingInitInfo__sset_logConfigInfoList(v int) int:
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_logConfigInfoList = v
    return v
var .LoggingInitInfo__sv_hasRead int = 0
func LoggingInitInfo__sget_hasRead() int:
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_hasRead
func LoggingInitInfo__sset_hasRead(v int) int:
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_hasRead = v
    return v
func LoggingInitInfo__clinit() int:
    if (0 != LoggingInitInfo__sinit):
        return 0
    LoggingInitInfo__sinit = 1
    Object__clinit()
    LoggingInitInfo__sv_logConfigInfoList = 0
    LoggingInitInfo__sv_hasRead = 0
    return 0
func LoggingInitInfo__initFields(this int) int:
    return 0
func LoggingInitInfo__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    LoggingInitInfo__initFields(this)
    return 0
func LoggingInitInfo__new_0() int:
    LoggingInitInfo__clinit()
    var this int = jnew(jcid_LoggingInitInfo, jsize_LoggingInitInfo)
    LoggingInitInfo__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LoggingInitInfo__s_write_0() int:
    LoggingInitInfo__clinit()
    while true:
        LoggingInitInfo__sset_hasRead(0)
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func LoggingInitInfo__s_read_0() int:
    LoggingInitInfo__clinit()
    while true:
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func LoggingInitInfo__s_setHasRead_1__pZ(p_value int) int:
    LoggingInitInfo__clinit()
    var l_value int = p_value
    LoggingInitInfo__sset_hasRead(l_value)
    return 0
func LoggingInitInfo__s_updateIfNeeded_0() int:
    LoggingInitInfo__clinit()
    if jt(jnot(LoggingInitInfo__sget_hasRead())):
        LoggingInitInfo__s_read_0()
        if (0 != jexc):
            return 0
        LoggingInitInfo__sset_hasRead(1)
        if jt(jb((0 == LoggingInitInfo__sget_logConfigInfoList()))):
            jthrow(Exception__new_1(jr_str('Read Failed')))
            if (0 != jexc):
                return 0
    return 0
func LoggingInitInfo__m_isValid_0(this int) int:
    while true:
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        return 0
    return 0
func LoggingInitInfo__s_set_1__pO(p_logConfigInfoList int) int:
    LoggingInitInfo__clinit()
    var l_logConfigInfoList int = p_logConfigInfoList
    LoggingInitInfo__sset_logConfigInfoList(l_logConfigInfoList)
    return 0
func LoggingInitInfo__s_get_0() int:
    LoggingInitInfo__clinit()
    LoggingInitInfo__s_updateIfNeeded_0()
    if (0 != jexc):
        return 0
    return LoggingInitInfo__sget_logConfigInfoList()
func LoggingInitInfo__s_getTypeList_0() int:
    LoggingInitInfo__clinit()
    LoggingInitInfo__s_updateIfNeeded_0()
    if (0 != jexc):
        return 0
    var l_allLogTypeVector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N67701 bool = true
        while true:
            if (not jfirst_N67701):
                l_index = ji((l_index + 1))
            jfirst_N67701 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_logConfigInfo int = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index)
            if (0 != jexc):
                break
            var l_logTypeVector int = jm_getTypeVector_0(l_logConfigInfo)
            if (0 != jexc):
                break
            if jt(jm_isEnabled_0(l_logConfigInfo)):
                jm_addAllList_1__hO(l_allLogTypeVector, l_logTypeVector)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return l_allLogTypeVector
func LoggingInitInfo__m_getNumberOfLogConfigs_0(this int) int:
    return jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
func LoggingInitInfo__m_toString_0(this int) int:
    while true:
        return 0
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        return jr_str('Error')
    return 0

