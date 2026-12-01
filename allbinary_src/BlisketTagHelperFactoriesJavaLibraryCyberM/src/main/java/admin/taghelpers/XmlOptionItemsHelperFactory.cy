-- jpackage admin.taghelpers
-- jclass XmlOptionItemsHelperFactory extends TagHelperFactory
-- jfield XmlOptionItemsHelperFactory logUtil
var .XmlOptionItemsHelperFactory__sinit int = 0
func XmlOptionItemsHelperFactory__clinit() int:
    if (0 != XmlOptionItemsHelperFactory__sinit):
        return 0
    XmlOptionItemsHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
func XmlOptionItemsHelperFactory__initFields(this int) int:
    XmlOptionItemsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func XmlOptionItemsHelperFactory__init_0(this int) int:
    TagHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    XmlOptionItemsHelperFactory__initFields(this)
    return 0
func XmlOptionItemsHelperFactory__new_0() int:
    XmlOptionItemsHelperFactory__clinit()
    var this int = jnew(jcid_XmlOptionItemsHelperFactory, jsize_XmlOptionItemsHelperFactory)
    XmlOptionItemsHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func XmlOptionItemsHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    while true:
        return XmlOptionItemsHelper__new_2(l_hashMap, l_pageContext)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(XmlOptionItemsHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(XmlOptionItemsHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(XmlOptionItemsHelperFactory__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

