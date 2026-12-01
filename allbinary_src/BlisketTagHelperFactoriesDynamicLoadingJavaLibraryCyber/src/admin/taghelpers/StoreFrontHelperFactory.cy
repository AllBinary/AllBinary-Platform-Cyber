-- jpackage admin.taghelpers
-- jclass StoreFrontHelperFactory extends Object implements TagHelperFactoryInterface
var .StoreFrontHelperFactory__sinit int = 0
var .StoreFrontHelperFactory__sv_CLASSNAME int = 0
func StoreFrontHelperFactory__sget_CLASSNAME() int:
    StoreFrontHelperFactory__clinit()
    return StoreFrontHelperFactory__sv_CLASSNAME
func StoreFrontHelperFactory__sset_CLASSNAME(v int) int:
    StoreFrontHelperFactory__clinit()
    StoreFrontHelperFactory__sv_CLASSNAME = v
    return v
var .StoreFrontHelperFactory__sv_FACTORYNAME int = 0
func StoreFrontHelperFactory__sget_FACTORYNAME() int:
    StoreFrontHelperFactory__clinit()
    return StoreFrontHelperFactory__sv_FACTORYNAME
func StoreFrontHelperFactory__sset_FACTORYNAME(v int) int:
    StoreFrontHelperFactory__clinit()
    StoreFrontHelperFactory__sv_FACTORYNAME = v
    return v
func StoreFrontHelperFactory__clinit() int:
    if (0 != StoreFrontHelperFactory__sinit):
        return 0
    StoreFrontHelperFactory__sinit = 1
    Object__clinit()
    StoreFrontHelperFactory__sv_CLASSNAME = jr_str('admin.taghelpers.StoreFrontHelper')
    StoreFrontHelperFactory__sv_FACTORYNAME = jr_str('StoreFrontHelperFactory')
    return 0
func StoreFrontHelperFactory__initFields(this int) int:
    return 0
func StoreFrontHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StoreFrontHelperFactory__initFields(this)
    return 0
func StoreFrontHelperFactory__new_0() int:
    StoreFrontHelperFactory__clinit()
    var this int = jnew(jcid_StoreFrontHelperFactory, jsize_StoreFrontHelperFactory)
    StoreFrontHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StoreFrontHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(StoreFrontHelperFactory__uget_FACTORYNAME(this), StoreFrontHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)

