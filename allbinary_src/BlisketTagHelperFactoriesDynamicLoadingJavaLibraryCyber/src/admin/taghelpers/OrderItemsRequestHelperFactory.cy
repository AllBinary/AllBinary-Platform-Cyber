-- jpackage admin.taghelpers
-- jclass OrderItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var .OrderItemsRequestHelperFactory__sinit int = 0
var .OrderItemsRequestHelperFactory__sv_CLASSNAME int = 0
func OrderItemsRequestHelperFactory__sget_CLASSNAME() int:
    OrderItemsRequestHelperFactory__clinit()
    return OrderItemsRequestHelperFactory__sv_CLASSNAME
func OrderItemsRequestHelperFactory__sset_CLASSNAME(v int) int:
    OrderItemsRequestHelperFactory__clinit()
    OrderItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
var .OrderItemsRequestHelperFactory__sv_FACTORYNAME int = 0
func OrderItemsRequestHelperFactory__sget_FACTORYNAME() int:
    OrderItemsRequestHelperFactory__clinit()
    return OrderItemsRequestHelperFactory__sv_FACTORYNAME
func OrderItemsRequestHelperFactory__sset_FACTORYNAME(v int) int:
    OrderItemsRequestHelperFactory__clinit()
    OrderItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
func OrderItemsRequestHelperFactory__clinit() int:
    if (0 != OrderItemsRequestHelperFactory__sinit):
        return 0
    OrderItemsRequestHelperFactory__sinit = 1
    Object__clinit()
    OrderItemsRequestHelperFactory__sv_CLASSNAME = jr_str('admin.taghelpers.OrderItemsRequestHelper')
    OrderItemsRequestHelperFactory__sv_FACTORYNAME = jr_str('OrderItemsRequestHelperFactory')
    return 0
func OrderItemsRequestHelperFactory__initFields(this int) int:
    return 0
func OrderItemsRequestHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    OrderItemsRequestHelperFactory__initFields(this)
    return 0
func OrderItemsRequestHelperFactory__new_0() int:
    OrderItemsRequestHelperFactory__clinit()
    var this int = jnew(jcid_OrderItemsRequestHelperFactory, jsize_OrderItemsRequestHelperFactory)
    OrderItemsRequestHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OrderItemsRequestHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(OrderItemsRequestHelperFactory__uget_FACTORYNAME(this), OrderItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)

