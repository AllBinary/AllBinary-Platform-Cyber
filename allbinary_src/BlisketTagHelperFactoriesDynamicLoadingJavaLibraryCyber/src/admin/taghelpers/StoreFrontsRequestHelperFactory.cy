-- jpackage admin.taghelpers
-- jclass StoreFrontsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var .StoreFrontsRequestHelperFactory__sinit int = 0
var .StoreFrontsRequestHelperFactory__sv_CLASSNAME int = 0
func StoreFrontsRequestHelperFactory__sget_CLASSNAME() int:
    StoreFrontsRequestHelperFactory__clinit()
    return StoreFrontsRequestHelperFactory__sv_CLASSNAME
func StoreFrontsRequestHelperFactory__sset_CLASSNAME(v int) int:
    StoreFrontsRequestHelperFactory__clinit()
    StoreFrontsRequestHelperFactory__sv_CLASSNAME = v
    return v
var .StoreFrontsRequestHelperFactory__sv_FACTORYNAME int = 0
func StoreFrontsRequestHelperFactory__sget_FACTORYNAME() int:
    StoreFrontsRequestHelperFactory__clinit()
    return StoreFrontsRequestHelperFactory__sv_FACTORYNAME
func StoreFrontsRequestHelperFactory__sset_FACTORYNAME(v int) int:
    StoreFrontsRequestHelperFactory__clinit()
    StoreFrontsRequestHelperFactory__sv_FACTORYNAME = v
    return v
func StoreFrontsRequestHelperFactory__clinit() int:
    if (0 != StoreFrontsRequestHelperFactory__sinit):
        return 0
    StoreFrontsRequestHelperFactory__sinit = 1
    Object__clinit()
    StoreFrontsRequestHelperFactory__sv_CLASSNAME = jr_str('admin.taghelpers.StoreFrontsRequestHelper')
    StoreFrontsRequestHelperFactory__sv_FACTORYNAME = jr_str('StoreFrontsRequestHelperFactory')
    return 0
func StoreFrontsRequestHelperFactory__initFields(this int) int:
    return 0
func StoreFrontsRequestHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StoreFrontsRequestHelperFactory__initFields(this)
    return 0
func StoreFrontsRequestHelperFactory__new_0() int:
    StoreFrontsRequestHelperFactory__clinit()
    var this int = jnew(jcid_StoreFrontsRequestHelperFactory, jsize_StoreFrontsRequestHelperFactory)
    StoreFrontsRequestHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StoreFrontsRequestHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(StoreFrontsRequestHelperFactory__uget_FACTORYNAME(this), StoreFrontsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)

