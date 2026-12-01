-- jpackage admin.taghelpers
-- jclass CategoryHelperFactory extends TagHelperFactory
-- jfield CategoryHelperFactory logUtil
var .CategoryHelperFactory__sinit int = 0
func CategoryHelperFactory__clinit() int:
    if (0 != CategoryHelperFactory__sinit):
        return 0
    CategoryHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
func CategoryHelperFactory__initFields(this int) int:
    CategoryHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CategoryHelperFactory__init_0(this int) int:
    TagHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    CategoryHelperFactory__initFields(this)
    return 0
func CategoryHelperFactory__new_0() int:
    CategoryHelperFactory__clinit()
    var this int = jnew(jcid_CategoryHelperFactory, jsize_CategoryHelperFactory)
    CategoryHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CategoryHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    while true:
        return CategoryHelper__new_2(l_hashMap, l_pageContext)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(CategoryHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(CategoryHelperFactory__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

