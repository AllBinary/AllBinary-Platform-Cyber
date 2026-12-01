-- jpackage admin.taghelpers
-- jclass BasicGroupItemsRequestHelperFactory extends TagHelperFactory
-- jfield BasicGroupItemsRequestHelperFactory logUtil
var .BasicGroupItemsRequestHelperFactory__sinit int = 0
func BasicGroupItemsRequestHelperFactory__clinit() int:
    if (0 != BasicGroupItemsRequestHelperFactory__sinit):
        return 0
    BasicGroupItemsRequestHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
func BasicGroupItemsRequestHelperFactory__initFields(this int) int:
    BasicGroupItemsRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasicGroupItemsRequestHelperFactory__init_0(this int) int:
    TagHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    BasicGroupItemsRequestHelperFactory__initFields(this)
    return 0
func BasicGroupItemsRequestHelperFactory__new_0() int:
    BasicGroupItemsRequestHelperFactory__clinit()
    var this int = jnew(jcid_BasicGroupItemsRequestHelperFactory, jsize_BasicGroupItemsRequestHelperFactory)
    BasicGroupItemsRequestHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    while true:
        return BasicGroupItemsRequestHelper__new_2(l_hashMap, l_pageContext)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(BasicGroupItemsRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(BasicGroupItemsRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(BasicGroupItemsRequestHelperFactory__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

