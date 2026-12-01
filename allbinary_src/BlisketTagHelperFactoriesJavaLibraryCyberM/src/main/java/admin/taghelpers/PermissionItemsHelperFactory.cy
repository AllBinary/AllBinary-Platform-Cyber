-- jpackage admin.taghelpers
-- jclass PermissionItemsHelperFactory extends TagHelperFactory
-- jfield PermissionItemsHelperFactory logUtil
var .PermissionItemsHelperFactory__sinit int = 0
func PermissionItemsHelperFactory__clinit() int:
    if (0 != PermissionItemsHelperFactory__sinit):
        return 0
    PermissionItemsHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
func PermissionItemsHelperFactory__initFields(this int) int:
    PermissionItemsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func PermissionItemsHelperFactory__init_0(this int) int:
    TagHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    PermissionItemsHelperFactory__initFields(this)
    return 0
func PermissionItemsHelperFactory__new_0() int:
    PermissionItemsHelperFactory__clinit()
    var this int = jnew(jcid_PermissionItemsHelperFactory, jsize_PermissionItemsHelperFactory)
    PermissionItemsHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PermissionItemsHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    while true:
        return PermissionItemsHelper__new_2(l_hashMap, l_pageContext)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PermissionItemsHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(PermissionItemsHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(PermissionItemsHelperFactory__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

