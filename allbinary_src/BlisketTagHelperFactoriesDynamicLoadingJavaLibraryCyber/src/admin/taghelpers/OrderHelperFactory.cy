-- jpackage admin.taghelpers
-- jclass OrderHelperFactory extends Object implements TagHelperFactoryInterface
var .OrderHelperFactory__sinit int = 0
var .OrderHelperFactory__sv_CLASSNAME int = 0
func OrderHelperFactory__sget_CLASSNAME() int:
    OrderHelperFactory__clinit()
    return OrderHelperFactory__sv_CLASSNAME
func OrderHelperFactory__sset_CLASSNAME(v int) int:
    OrderHelperFactory__clinit()
    OrderHelperFactory__sv_CLASSNAME = v
    return v
var .OrderHelperFactory__sv_FACTORYNAME int = 0
func OrderHelperFactory__sget_FACTORYNAME() int:
    OrderHelperFactory__clinit()
    return OrderHelperFactory__sv_FACTORYNAME
func OrderHelperFactory__sset_FACTORYNAME(v int) int:
    OrderHelperFactory__clinit()
    OrderHelperFactory__sv_FACTORYNAME = v
    return v
func OrderHelperFactory__clinit() int:
    if (0 != OrderHelperFactory__sinit):
        return 0
    OrderHelperFactory__sinit = 1
    Object__clinit()
    OrderHelperFactory__sv_CLASSNAME = jr_str('admin.taghelpers.OrderHelper')
    OrderHelperFactory__sv_FACTORYNAME = jr_str('OrderHelperFactory')
    return 0
func OrderHelperFactory__initFields(this int) int:
    return 0
func OrderHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    OrderHelperFactory__initFields(this)
    return 0
func OrderHelperFactory__new_0() int:
    OrderHelperFactory__clinit()
    var this int = jnew(jcid_OrderHelperFactory, jsize_OrderHelperFactory)
    OrderHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OrderHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(OrderHelperFactory__uget_FACTORYNAME(this), OrderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)

