-- jpackage admin.taghelpers
-- jclass StaticPagesRequestHelperFactory extends TagHelperFactory
-- jfield StaticPagesRequestHelperFactory logUtil
var .StaticPagesRequestHelperFactory__sinit int = 0
func StaticPagesRequestHelperFactory__clinit() int:
    if (0 != StaticPagesRequestHelperFactory__sinit):
        return 0
    StaticPagesRequestHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
func StaticPagesRequestHelperFactory__initFields(this int) int:
    StaticPagesRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func StaticPagesRequestHelperFactory__init_0(this int) int:
    TagHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    StaticPagesRequestHelperFactory__initFields(this)
    return 0
func StaticPagesRequestHelperFactory__new_0() int:
    StaticPagesRequestHelperFactory__clinit()
    var this int = jnew(jcid_StaticPagesRequestHelperFactory, jsize_StaticPagesRequestHelperFactory)
    StaticPagesRequestHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StaticPagesRequestHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    while true:
        return StaticPagesRequestHelper__new_2(l_hashMap, l_pageContext)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(StaticPagesRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(StaticPagesRequestHelperFactory__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

