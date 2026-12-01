-- jpackage taghelpers
-- jclass StoreTagWorkFlowHelper extends TagHelper
-- jfield StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface
var .StoreTagWorkFlowHelper__sinit int = 0
func StoreTagWorkFlowHelper__clinit() int:
    if (0 != StoreTagWorkFlowHelper__sinit):
        return 0
    StoreTagWorkFlowHelper__sinit = 1
    TagHelper__clinit()
    return 0
func StoreTagWorkFlowHelper__initFields(this int) int:
    StoreTagWorkFlowHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    StoreTagWorkFlowHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func StoreTagWorkFlowHelper__init_2(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    TagHelper__init_0(this)
    if (0 != jexc):
        return 0
    StoreTagWorkFlowHelper__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(StoreTagWorkFlowHelper__uget_logUtil(this), jr_concat(jr_str('Properties: '), jm_toString_0(l_hashMap)), this, jr_str('StoreTagWorkFlowHelper()'))
        if (0 != jexc):
            return 0
    StoreTagWorkFlowHelper__uset_storeWorkFlowInterface(this, jm_getInstance_3__hOOO(StoreTagWorkFlowFactory__s_getInstance_0(), StoreTagWorkFlowHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext))
    if (0 != jexc):
        return 0
    return 0
func StoreTagWorkFlowHelper__new_2(p_hashMap int, p_pageContext int) int:
    StoreTagWorkFlowHelper__clinit()
    var this int = jnew(jcid_StoreTagWorkFlowHelper, jsize_StoreTagWorkFlowHelper)
    StoreTagWorkFlowHelper__init_2(this, p_hashMap, p_pageContext)
    if (0 != jexc):
        return 0
    return this
func StoreTagWorkFlowHelper__m_process_0(this int) int:
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(StoreTagWorkFlowHelper__uget_logUtil(this), jr_str('Process'), this, jgetf_PROCESS(StoreTagWorkFlowHelper__uget_commonStrings(this)))
            if (0 != jexc):
                break
        return jm_process_0(StoreTagWorkFlowHelper__uget_storeWorkFlowInterface(this))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to process workflow: ')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(StoreTagWorkFlowHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreTagWorkFlowHelper__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

