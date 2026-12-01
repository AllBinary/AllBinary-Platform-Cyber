-- jpackage taghelpers
-- jclass StoreTagWorkFlowHelperFactory extends TagHelperFactory
-- jfield StoreTagWorkFlowHelperFactory logUtil
var .StoreTagWorkFlowHelperFactory__sinit int = 0
func StoreTagWorkFlowHelperFactory__clinit() int:
    if (0 != StoreTagWorkFlowHelperFactory__sinit):
        return 0
    StoreTagWorkFlowHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
func StoreTagWorkFlowHelperFactory__initFields(this int) int:
    StoreTagWorkFlowHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func StoreTagWorkFlowHelperFactory__init_0(this int) int:
    TagHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    StoreTagWorkFlowHelperFactory__initFields(this)
    return 0
func StoreTagWorkFlowHelperFactory__new_0() int:
    StoreTagWorkFlowHelperFactory__clinit()
    var this int = jnew(jcid_StoreTagWorkFlowHelperFactory, jsize_StoreTagWorkFlowHelperFactory)
    StoreTagWorkFlowHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    while true:
        return StoreTagWorkFlowHelper__new_2(l_hashMap, l_pageContext)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(StoreTagWorkFlowHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreTagWorkFlowHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(StoreTagWorkFlowHelperFactory__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

