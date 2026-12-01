-- jpackage admin.taghelpers
-- jclass BasketRequestHelperFactory extends TagHelperFactory
-- jfield BasketRequestHelperFactory logUtil
var .BasketRequestHelperFactory__sinit int = 0
func BasketRequestHelperFactory__clinit() int:
    if (0 != BasketRequestHelperFactory__sinit):
        return 0
    BasketRequestHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
func BasketRequestHelperFactory__initFields(this int) int:
    BasketRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasketRequestHelperFactory__init_0(this int) int:
    TagHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    BasketRequestHelperFactory__initFields(this)
    return 0
func BasketRequestHelperFactory__new_0() int:
    BasketRequestHelperFactory__clinit()
    var this int = jnew(jcid_BasketRequestHelperFactory, jsize_BasketRequestHelperFactory)
    BasketRequestHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasketRequestHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    while true:
        return BasketRequestHelper__new_2(l_hashMap, l_pageContext)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(BasketRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(BasketRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(BasketRequestHelperFactory__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

