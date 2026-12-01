-- jpackage admin.taghelpers
-- jclass BasicGroupItemsHelperFactory extends TagHelperFactory
-- jfield BasicGroupItemsHelperFactory logUtil
var .BasicGroupItemsHelperFactory__sinit int = 0
func BasicGroupItemsHelperFactory__clinit() int:
    if (0 != BasicGroupItemsHelperFactory__sinit):
        return 0
    BasicGroupItemsHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
func BasicGroupItemsHelperFactory__initFields(this int) int:
    BasicGroupItemsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasicGroupItemsHelperFactory__init_0(this int) int:
    TagHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    BasicGroupItemsHelperFactory__initFields(this)
    return 0
func BasicGroupItemsHelperFactory__new_0() int:
    BasicGroupItemsHelperFactory__clinit()
    var this int = jnew(jcid_BasicGroupItemsHelperFactory, jsize_BasicGroupItemsHelperFactory)
    BasicGroupItemsHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicGroupItemsHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    while true:
        return BasicGroupItemsHelper__new_2(l_hashMap, l_pageContext)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(BasicGroupItemsHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(BasicGroupItemsHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(BasicGroupItemsHelperFactory__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

