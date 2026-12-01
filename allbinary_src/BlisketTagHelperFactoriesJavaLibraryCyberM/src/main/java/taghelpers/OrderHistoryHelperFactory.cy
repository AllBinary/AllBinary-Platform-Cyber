-- jpackage taghelpers
-- jclass OrderHistoryHelperFactory extends Object
-- jfield OrderHistoryHelperFactory logUtil
var .OrderHistoryHelperFactory__sinit int = 0
func OrderHistoryHelperFactory__clinit() int:
    if (0 != OrderHistoryHelperFactory__sinit):
        return 0
    OrderHistoryHelperFactory__sinit = 1
    Object__clinit()
    return 0
func OrderHistoryHelperFactory__initFields(this int) int:
    OrderHistoryHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func OrderHistoryHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    OrderHistoryHelperFactory__initFields(this)
    return 0
func OrderHistoryHelperFactory__new_0() int:
    OrderHistoryHelperFactory__clinit()
    var this int = jnew(jcid_OrderHistoryHelperFactory, jsize_OrderHistoryHelperFactory)
    OrderHistoryHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OrderHistoryHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    while true:
        return OrderHistoryHelper__new_2(l_hashMap, l_pageContext)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            var l_commonStrings int = CommonStrings__s_getInstance_0()
            if (0 != jexc):
                return 0
            jm_put_4__hSOSU(OrderHistoryHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

