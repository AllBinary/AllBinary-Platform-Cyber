-- jpackage admin.taghelpers
-- jclass QuoteHelperFactory extends TagHelperFactory
-- jfield QuoteHelperFactory logUtil
var .QuoteHelperFactory__sinit int = 0
func QuoteHelperFactory__clinit() int:
    if (0 != QuoteHelperFactory__sinit):
        return 0
    QuoteHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
func QuoteHelperFactory__initFields(this int) int:
    QuoteHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func QuoteHelperFactory__init_0(this int) int:
    TagHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    QuoteHelperFactory__initFields(this)
    return 0
func QuoteHelperFactory__new_0() int:
    QuoteHelperFactory__clinit()
    var this int = jnew(jcid_QuoteHelperFactory, jsize_QuoteHelperFactory)
    QuoteHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func QuoteHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    while true:
        return QuoteHelper__new_2(l_hashMap, l_pageContext)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(QuoteHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(QuoteHelperFactory__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

