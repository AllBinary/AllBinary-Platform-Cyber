-- jpackage org.allbinary.logic.communication.log
-- jclass Log extends Object
-- jfield Log logFormatUtil specialMessage anyType functionName exception
var .Log__sinit int = 0
func Log__clinit() int:
    if (0 != Log__sinit):
        return 0
    Log__sinit = 1
    Object__clinit()
    return 0
func Log__initFields(this int) int:
    Log__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func Log__init_4(this int, p_specialMessage int, p_anyType int, p_functionName int, p_exception int) int:
    var l_specialMessage int = p_specialMessage
    var l_anyType int = p_anyType
    var l_functionName int = p_functionName
    var l_exception int = p_exception
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Log__initFields(this)
    Log__uset_specialMessage(this, l_specialMessage)
    Log__uset_anyType(this, l_anyType)
    Log__uset_functionName(this, l_functionName)
    Log__uset_exception(this, l_exception)
    return 0
func Log__new_4(p_specialMessage int, p_anyType int, p_functionName int, p_exception int) int:
    Log__clinit()
    var this int = jnew(jcid_Log, jsize_Log)
    Log__init_4(this, p_specialMessage, p_anyType, p_functionName, p_exception)
    if (0 != jexc):
        return 0
    return this
func Log__m_getSpecialMessage_0(this int) int:
    return Log__uget_specialMessage(this)
func Log__m_getObject_0(this int) int:
    return Log__uget_anyType(this)
func Log__m_getFunctionName_0(this int) int:
    return Log__uget_functionName(this)
func Log__m_getThrowable_0(this int) int:
    return Log__uget_exception(this)
func Log__m_toString_0(this int) int:
    var l_className int = jgetf_EMPTY(CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_clazz int = jr_classObject(jclass(Log__uget_anyType(this)))
    if (0 != jexc):
        return 0
    if jt(jb((0 != jm_getName_0(l_clazz)))):
        l_className = jm_getName_0(l_clazz)
        if (0 != jexc):
            return 0
    return jm_get_4__hSSSO(Log__uget_logFormatUtil(this), l_className, Log__uget_functionName(this), Log__uget_specialMessage(this), Log__uget_exception(this))

