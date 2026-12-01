-- jpackage admin.taghelpers
-- jclass SpecialItemsRequestHelperFactory extends TagHelperFactory
-- jfield SpecialItemsRequestHelperFactory logUtil
var .SpecialItemsRequestHelperFactory__sinit int = 0
func SpecialItemsRequestHelperFactory__clinit() int:
    if (0 != SpecialItemsRequestHelperFactory__sinit):
        return 0
    SpecialItemsRequestHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
func SpecialItemsRequestHelperFactory__initFields(this int) int:
    SpecialItemsRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func SpecialItemsRequestHelperFactory__init_0(this int) int:
    TagHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    SpecialItemsRequestHelperFactory__initFields(this)
    return 0
func SpecialItemsRequestHelperFactory__new_0() int:
    SpecialItemsRequestHelperFactory__clinit()
    var this int = jnew(jcid_SpecialItemsRequestHelperFactory, jsize_SpecialItemsRequestHelperFactory)
    SpecialItemsRequestHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SpecialItemsRequestHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    while true:
        return SpecialItemsRequestHelper__new_2(l_hashMap, l_pageContext)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(SpecialItemsRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(SpecialItemsRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(SpecialItemsRequestHelperFactory__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

