-- jpackage admin.taghelpers
-- jclass WorkFlowRequestHelper extends ModifyTable
-- jfield WorkFlowRequestHelper logUtil abeClientInformation workFlowInterface
var .WorkFlowRequestHelper__sinit int = 0
func WorkFlowRequestHelper__clinit() int:
    if (0 != WorkFlowRequestHelper__sinit):
        return 0
    WorkFlowRequestHelper__sinit = 1
    ModifyTable__clinit()
    return 0
func WorkFlowRequestHelper__initFields(this int) int:
    WorkFlowRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    WorkFlowRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func WorkFlowRequestHelper__init_2(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    ModifyTable__init_0(this)
    if (0 != jexc):
        return 0
    WorkFlowRequestHelper__initFields(this)
    WorkFlowRequestHelper__uset_workFlowInterface(this, jm_getInstance_3__hOOO(NewWorkFlowFactory__s_getInstance_0(), WorkFlowRequestHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext))
    if (0 != jexc):
        return 0
    return 0
func WorkFlowRequestHelper__new_2(p_hashMap int, p_pageContext int) int:
    WorkFlowRequestHelper__clinit()
    var this int = jnew(jcid_WorkFlowRequestHelper, jsize_WorkFlowRequestHelper)
    WorkFlowRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if (0 != jexc):
        return 0
    return this
func WorkFlowRequestHelper__m_delete_0(this int) int:
    while true:
        var l_stringUtil int = StringUtil__s_getInstance_0()
        if (0 != jexc):
            break
        jm_delete_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this)), jgetf_EMPTY_STRING(l_stringUtil))
        if (0 != jexc):
            break
        var l_success int = jr_concat(jr_concat(jr_concat(jr_concat(jr_str('Successfully Removed the workflow with '), jgetf_NAME(WorkFlowData__s_getInstance_0())), jr_str('= ')), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this))), jr_str(' from '))
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(this), l_success, this, jr_str('delete()'))
            if (0 != jexc):
                break
        return l_success
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        while true:
            var l_error int = jr_concat(jr_concat(jr_concat(jr_concat(jr_str('Failed to remove workflow with '), jgetf_NAME(WorkFlowData__s_getInstance_0())), jr_str('= ')), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this))), jr_str(' from '))
            if (0 != jexc):
                break
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
                jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str('delete()'), l_e)
                if (0 != jexc):
                    break
            jthrow(Exception__new_1(l_e))
            if (0 != jexc):
                break
            break
        if ((0 != jexc) and (jr_catch(jcid_Exception))):
            var l_e2 int = jexc
            jexc = 0
            var l_error_d1 int = jr_str('Failed to get data from workflowinterface to set error string')
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
                jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str('delete()'), l_e2)
                if (0 != jexc):
                    return 0
            return l_error_d1
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func WorkFlowRequestHelper__m_insert_0(this int) int:
    while true:
        var l_success int = jr_str('New User Successfully added to the Users Table')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(this), l_success, this, jr_str('add()'))
            if (0 != jexc):
                break
        return l_success
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to add User')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str('add()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func WorkFlowRequestHelper__m_update_0(this int) int:
    while true:
        var l_success int = jr_str('Updated WorkFlow Successfully')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(this), l_success, this, jr_str('update()'))
            if (0 != jexc):
                break
        return l_success
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to update WorkFlow')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str('update()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0

