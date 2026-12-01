-- jpackage admin.taghelpers
-- jclass OrderHistoryHelperFactory extends Object implements TagHelperFactoryInterface
var .OrderHistoryHelperFactory__sinit int = 0
var .OrderHistoryHelperFactory__sv_CLASSNAME int = 0
func OrderHistoryHelperFactory__sget_CLASSNAME() int:
    OrderHistoryHelperFactory__clinit()
    return OrderHistoryHelperFactory__sv_CLASSNAME
func OrderHistoryHelperFactory__sset_CLASSNAME(v int) int:
    OrderHistoryHelperFactory__clinit()
    OrderHistoryHelperFactory__sv_CLASSNAME = v
    return v
var .OrderHistoryHelperFactory__sv_FACTORYNAME int = 0
func OrderHistoryHelperFactory__sget_FACTORYNAME() int:
    OrderHistoryHelperFactory__clinit()
    return OrderHistoryHelperFactory__sv_FACTORYNAME
func OrderHistoryHelperFactory__sset_FACTORYNAME(v int) int:
    OrderHistoryHelperFactory__clinit()
    OrderHistoryHelperFactory__sv_FACTORYNAME = v
    return v
func OrderHistoryHelperFactory__clinit() int:
    if (0 != OrderHistoryHelperFactory__sinit):
        return 0
    OrderHistoryHelperFactory__sinit = 1
    Object__clinit()
    OrderHistoryHelperFactory__sv_CLASSNAME = jr_str('admin.taghelpers.OrderHistoryHelper')
    OrderHistoryHelperFactory__sv_FACTORYNAME = jr_str('OrderHistoryHelperFactory')
    return 0
func OrderHistoryHelperFactory__initFields(this int) int:
    return 0
func OrderHistoryHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    OrderHistoryHelperFactory__initFields(this)
    return 0
func OrderHistoryHelperFactory__new_0() int:
    OrderHistoryHelperFactory__clinit()
    var this int = jnew(jcid_OrderHistoryHelperFactory, jsize_OrderHistoryHelperFactory)
    OrderHistoryHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OrderHistoryHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(OrderHistoryHelperFactory__uget_FACTORYNAME(this), OrderHistoryHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)

