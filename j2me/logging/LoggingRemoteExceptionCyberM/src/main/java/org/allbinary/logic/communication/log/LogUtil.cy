-- jpackage org.allbinary.logic.communication.log
-- jclass LogUtil extends Object
-- jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer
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
    LogUtil__uset_MESSAGE(this, jr_str('message'))
    if (0 != jexc):
        return 0
    LogUtil__uset_isFirstException(this, 1)
    if (0 != jexc):
        return 0
    LogUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(200000))
    if (0 != jexc):
        return 0
    LogUtil__uset_stringBuffer(this, StringMaker__new_0())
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
    if jt(jb((0 == l_log))):
        return 0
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
    return 0
func LogUtil__m_putFS_3__pSSS(this int, p_specialMessage int, p_className int, p_functionName int) int:
    var l_specialMessage int = p_specialMessage
    var l_className int = p_className
    var l_functionName int = p_functionName
    return 0
func LogUtil__m_put_4__pSOSO(this int, p_specialMessage int, p_anyType int, p_functionName int, p_exception int) int:
    var l_specialMessage int = p_specialMessage
    var l_anyType int = p_anyType
    var l_functionName int = p_functionName
    var l_exception int = p_exception
    if jt(jb((0 != l_exception))):
        if jt(jb((0 == jm_compareTo_1__hS(jr_classNameOf(l_exception), jm_getName_0(jr_str('XmlRpcException')))))):
            return 0
        if jt(jb((0 == jm_compareTo_1__hS(jr_classNameOf(l_exception), jm_getName_0(jr_str('IOException')))))):
            return 0
        if jt(jb((jt(LogUtil__uget_isFirstException(this)) or jt(jm_isTimeTNT_0(LogUtil__uget_timeDelayHelper(this)))))):
            var l_className int = jgetf_EMPTY(CommonStrings__s_getInstance_0())
            if (0 != jexc):
                return 0
            LogUtil__uset_isFirstException(this, 0)
            if jt(jb((jt(jb((0 != l_anyType))) and jt(jb((0 != jr_classNameOf(l_anyType))))))):
                l_className = jr_newString1(jr_classNameOf(l_anyType))
                if (0 != jexc):
                    return 0
            var l_message int = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
            if (0 != jexc):
                return 0
            while true:
                jr_println(jr_str('Eeeek'))
                if (0 != jexc):
                    break
                if jt(jb((0 == LogUtil__uget_abeClientInformation(this)))):
                    jthrow(RuntimeException__new_0())
                    if (0 != jexc):
                        break
                var l_hashtable int = jm_toHashtable_0(LogUtil__uget_abeClientInformation(this))
                if (0 != jexc):
                    break
                jm_delete_2__hII(LogUtil__uget_stringBuffer(this), 0, jm_length_0(LogUtil__uget_stringBuffer(this)))
                if (0 != jexc):
                    break
                jm_append_1__hS(LogUtil__uget_stringBuffer(this), l_message)
                if (0 != jexc):
                    break
                jm_append_1__hS(LogUtil__uget_stringBuffer(this), jgetf_SPACE(CommonSeps__s_getInstance_0()))
                if (0 != jexc):
                    break
                jm_append_1__hS(LogUtil__uget_stringBuffer(this), jm_get_0(SpecialMessageUtil__s_getInstance_0()))
                if (0 != jexc):
                    break
                jm_put_2__hSS(l_hashtable, LogUtil__uget_MESSAGE(this), jm_toString_0(LogUtil__uget_stringBuffer(this)))
                if (0 != jexc):
                    break
                jm_get_1__hO(XmlRpcRemoteLogClient__new_1(LogUtil__uget_abeClientInformation(this)), l_hashtable)
                if (0 != jexc):
                    break
                break
            if ((0 != jexc) and (jr_catch(jcid_Throwable))):
                var l_e int = jexc
                jexc = 0
                jr_println(jr_str('Exception'))
                if (0 != jexc):
                    return 0
                jm_printStackTrace_0(l_e)
                if (0 != jexc):
                    return 0
            if (0 != jexc):
                return 0
    return 0

