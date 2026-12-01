-- jpackage admin.taghelpers
-- jclass StoreFrontHelper extends TagHelper
-- jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
var .StoreFrontHelper__sinit int = 0
func StoreFrontHelper__clinit() int:
    if (0 != StoreFrontHelper__sinit):
        return 0
    StoreFrontHelper__sinit = 1
    TagHelper__clinit()
    return 0
func StoreFrontHelper__initFields(this int) int:
    return 0
func StoreFrontHelper__init_2(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    TagHelper__init_0(this)
    if (0 != jexc):
        return 0
    StoreFrontHelper__initFields(this)
    var l_storeName int = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_storeName))):
        StoreFrontHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
        if (0 != jexc):
            return 0
        StoreFrontHelper__uset_currentLocation(this, jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str('%20')), jr_concat(jm_getCurrentHostName_0(StoreFrontHelper__uget_storeFrontInterface(this)), jm_getCurrentHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface(this)))))
        if (0 != jexc):
            return 0
        StoreFrontHelper__uset_currentHomeLocation(this, jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str('%20')), jr_concat(jm_getCurrentHomeHostName_0(StoreFrontHelper__uget_storeFrontInterface(this)), jm_getCurrentHomeHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface(this)))))
        if (0 != jexc):
            return 0
    else:
        var l_stringUtil int = StringUtil__s_getInstance_0()
        if (0 != jexc):
            return 0
        StoreFrontHelper__uset_storeFrontInterface(this, StoreFront__new_0())
        if (0 != jexc):
            return 0
        StoreFrontHelper__uset_currentLocation(this, jgetf_EMPTY_STRING(l_stringUtil))
        StoreFrontHelper__uset_currentHomeLocation(this, jgetf_EMPTY_STRING(l_stringUtil))
    return 0
func StoreFrontHelper__new_2(p_hashMap int, p_pageContext int) int:
    StoreFrontHelper__clinit()
    var this int = jnew(jcid_StoreFrontHelper, jsize_StoreFrontHelper)
    StoreFrontHelper__init_2(this, p_hashMap, p_pageContext)
    if (0 != jexc):
        return 0
    return this
func StoreFrontHelper__m_getCurrentLocation_0(this int) int:
    return StoreFrontHelper__uget_currentLocation(this)
func StoreFrontHelper__m_getCurrentHomeLocation_0(this int) int:
    return StoreFrontHelper__uget_currentHomeLocation(this)

