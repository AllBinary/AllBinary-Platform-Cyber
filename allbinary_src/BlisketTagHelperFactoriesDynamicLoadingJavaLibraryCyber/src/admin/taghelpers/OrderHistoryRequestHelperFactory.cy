-- jpackage admin.taghelpers
-- jclass OrderHistoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
var .OrderHistoryRequestHelperFactory__sinit int = 0
var .OrderHistoryRequestHelperFactory__sv_CLASSNAME int = 0
func OrderHistoryRequestHelperFactory__sget_CLASSNAME() int:
    OrderHistoryRequestHelperFactory__clinit()
    return OrderHistoryRequestHelperFactory__sv_CLASSNAME
func OrderHistoryRequestHelperFactory__sset_CLASSNAME(v int) int:
    OrderHistoryRequestHelperFactory__clinit()
    OrderHistoryRequestHelperFactory__sv_CLASSNAME = v
    return v
var .OrderHistoryRequestHelperFactory__sv_FACTORYNAME int = 0
func OrderHistoryRequestHelperFactory__sget_FACTORYNAME() int:
    OrderHistoryRequestHelperFactory__clinit()
    return OrderHistoryRequestHelperFactory__sv_FACTORYNAME
func OrderHistoryRequestHelperFactory__sset_FACTORYNAME(v int) int:
    OrderHistoryRequestHelperFactory__clinit()
    OrderHistoryRequestHelperFactory__sv_FACTORYNAME = v
    return v
func OrderHistoryRequestHelperFactory__clinit() int:
    if (0 != OrderHistoryRequestHelperFactory__sinit):
        return 0
    OrderHistoryRequestHelperFactory__sinit = 1
    Object__clinit()
    OrderHistoryRequestHelperFactory__sv_CLASSNAME = jr_str('admin.taghelpers.OrderHistoryRequestHelper')
    OrderHistoryRequestHelperFactory__sv_FACTORYNAME = jr_str('OrderHistoryRequestHelperFactory')
    return 0
func OrderHistoryRequestHelperFactory__initFields(this int) int:
    return 0
func OrderHistoryRequestHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    OrderHistoryRequestHelperFactory__initFields(this)
    return 0
func OrderHistoryRequestHelperFactory__new_0() int:
    OrderHistoryRequestHelperFactory__clinit()
    var this int = jnew(jcid_OrderHistoryRequestHelperFactory, jsize_OrderHistoryRequestHelperFactory)
    OrderHistoryRequestHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OrderHistoryRequestHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(OrderHistoryRequestHelperFactory__uget_FACTORYNAME(this), OrderHistoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)

