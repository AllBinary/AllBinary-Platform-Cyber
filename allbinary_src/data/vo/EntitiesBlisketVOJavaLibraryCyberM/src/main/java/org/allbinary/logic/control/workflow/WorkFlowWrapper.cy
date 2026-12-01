-- jpackage org.allbinary.logic.control.workflow
-- jclass WorkFlowWrapper extends Object implements WorkFlowInterface
-- jfield WorkFlowWrapper logUtil commonStrings anyType
var .WorkFlowWrapper__sinit int = 0
func WorkFlowWrapper__clinit() int:
    if (0 != WorkFlowWrapper__sinit):
        return 0
    WorkFlowWrapper__sinit = 1
    Object__clinit()
    return 0
func WorkFlowWrapper__initFields(this int) int:
    WorkFlowWrapper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    WorkFlowWrapper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func WorkFlowWrapper__init_1(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    Object__init_0(this)
    if (0 != jexc):
        return 0
    WorkFlowWrapper__initFields(this)
    WorkFlowWrapper__uset_anyType(this, l_anyType)
    return 0
func WorkFlowWrapper__new_1(p_anyType int) int:
    WorkFlowWrapper__clinit()
    var this int = jnew(jcid_WorkFlowWrapper, jsize_WorkFlowWrapper)
    WorkFlowWrapper__init_1(this, p_anyType)
    if (0 != jexc):
        return 0
    return this
func WorkFlowWrapper__m_getWorkFlowObject_0(this int) int:
    return WorkFlowWrapper__uget_anyType(this)
func WorkFlowWrapper__m_getName_0(this int) int:
    while true:
        var l_helperClass int = jr_classNameOf(WorkFlowWrapper__uget_anyType(this))
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSN(l_helperClass, jr_str('getName'), 0)
        if (0 != jexc):
            break
        var l_result int = jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this), 0)
        if (0 != jexc):
            break
        return l_result
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Reflection Exception')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jr_str('getName()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(Exception__new_1(l_error))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func WorkFlowWrapper__m_getStoreName_0(this int) int:
    while true:
        var l_helperClass int = jr_classNameOf(WorkFlowWrapper__uget_anyType(this))
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSN(l_helperClass, jr_str('getStoreName'), 0)
        if (0 != jexc):
            break
        var l_result int = jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this), 0)
        if (0 != jexc):
            break
        return l_result
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Reflection Exception')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jr_str('getStoreName()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(Exception__new_1(l_error))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func WorkFlowWrapper__m_process_0(this int) int:
    while true:
        var l_helperClass int = jr_classNameOf(WorkFlowWrapper__uget_anyType(this))
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings(this)), 0)
        if (0 != jexc):
            break
        var l_result int = jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this), 0)
        if (0 != jexc):
            break
        return l_result
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Reflection Exception')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        jthrow(Exception__new_1(l_error))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

