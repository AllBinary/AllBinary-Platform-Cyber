-- jpackage org.allbinary.logic.communication.log
-- jclass LogUtil extends Object
-- jfield LogUtil logger logFormatUtil
var .LogUtil__sinit int = 0
var .LogUtil__sv_instance int = 0
func LogUtil__sget_instance() int:
    LogUtil__clinit()
    return LogUtil__sv_instance
func LogUtil__sset_instance(v int) int:
    LogUtil__clinit()
    LogUtil__sv_instance = v
    return v
func LogUtil__clinit() int:
    if (0 != LogUtil__sinit):
        return 0
    LogUtil__sinit = 1
    Object__clinit()
    LogUtil__sv_instance = LogUtil__new_0()
    return 0
func LogUtil__initFields(this int) int:
    LogUtil__uset_logger(this, Logger__s_getLogger_1__hS(jm_getName_0(jr_str('LogUtil'))))
    if (0 != jexc):
        return 0
    LogUtil__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func LogUtil__s_getInstance_0() int:
    LogUtil__clinit()
    return LogUtil__sget_instance()
func LogUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    LogUtil__initFields(this)
    return 0
func LogUtil__new_0() int:
    LogUtil__clinit()
    var this int = jnew(jcid_LogUtil, jsize_LogUtil)
    LogUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LogUtil__m_putL_1__pO(this int, p_log int) int:
    var l_log int = p_log
    var l_specialMessage int = jm_getSpecialMessage_0(l_log)
    if (0 != jexc):
        return 0
    var l_anyType int = jm_getObject_0(l_log)
    if (0 != jexc):
        return 0
    var l_functionName int = jm_getFunctionName_0(l_log)
    if (0 != jexc):
        return 0
    var l_exception int = jm_getThrowable_0(l_log)
    if (0 != jexc):
        return 0
    jm_put_4__hSOSO(this, l_specialMessage, l_anyType, l_functionName, l_exception)
    if (0 != jexc):
        return 0
    return 0
func LogUtil__m_putF_3__pSOS(this int, p_specialMessage int, p_anyType int, p_functionName int) int:
    var l_specialMessage int = p_specialMessage
    var l_anyType int = p_anyType
    var l_functionName int = p_functionName
    jm_put_4__hSOSU(this, l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func LogUtil__m_putFS_3__pSSS(this int, p_specialMessage int, p_className int, p_functionName int) int:
    var l_specialMessage int = p_specialMessage
    var l_className int = p_className
    var l_functionName int = p_functionName
    jm_putS_4__hSSSU(this, l_specialMessage, l_className, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func LogUtil__m_put_4__pSOSO(this int, p_specialMessage int, p_anyType int, p_functionName int, p_exception int) int:
    var l_specialMessage int = p_specialMessage
    var l_anyType int = p_anyType
    var l_functionName int = p_functionName
    var l_exception int = p_exception
    while true:
        var l_className int = jgetf_EMPTY(CommonStrings__s_getInstance_0())
        if (0 != jexc):
            break
        var l_clazz int = jr_classNameOf(l_anyType)
        if (0 != jexc):
            break
        if jt(jb((0 != jm_getName_0(l_clazz)))):
            l_className = jm_getName_0(l_clazz)
            if (0 != jexc):
                break
        var l_message int = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage)
        if (0 != jexc):
            break
        if jt(jb((0 != l_exception))):
            jm_log_3__hUSO(LogUtil__uget_logger(this), Level__sget_SEVERE(), l_message, l_exception)
            if (0 != jexc):
                break
        else:
            jm_log_2__hUS(LogUtil__uget_logger(this), Level__sget_INFO(), l_message)
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
    if (0 != jexc):
        return 0
    return 0
func LogUtil__m_putS_4__pSSSO(this int, p_specialMessage int, p_className int, p_functionName int, p_exception int) int:
    var l_specialMessage int = p_specialMessage
    var l_className int = p_className
    var l_functionName int = p_functionName
    var l_exception int = p_exception
    while true:
        var l_message int = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage)
        if (0 != jexc):
            break
        if jt(jb((0 != l_exception))):
            jm_log_3__hUSO(LogUtil__uget_logger(this), Level__sget_SEVERE(), l_message, l_exception)
            if (0 != jexc):
                break
        else:
            jm_log_2__hUS(LogUtil__uget_logger(this), Level__sget_INFO(), l_message)
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
    if (0 != jexc):
        return 0
    return 0

