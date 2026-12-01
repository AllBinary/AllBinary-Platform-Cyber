-- jpackage org.allbinary.data.tables.user.commerce.inventory.order
-- jclass OrderItemsEntityFactory extends Object
var .OrderItemsEntityFactory__sinit int = 0
func OrderItemsEntityFactory__clinit() int:
    if (0 != OrderItemsEntityFactory__sinit):
        return 0
    OrderItemsEntityFactory__sinit = 1
    Object__clinit()
    return 0
func OrderItemsEntityFactory__initFields(this int) int:
    return 0
func OrderItemsEntityFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    OrderItemsEntityFactory__initFields(this)
    return 0
func OrderItemsEntityFactory__new_0() int:
    OrderItemsEntityFactory__clinit()
    var this int = jnew(jcid_OrderItemsEntityFactory, jsize_OrderItemsEntityFactory)
    OrderItemsEntityFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OrderItemsEntityFactory__s_getInstance_0() int:
    OrderItemsEntityFactory__clinit()
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    while true:
        return OrderItemsEntity__new_0()
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str('OrderItemsEntityFactory'), jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

