-- jpackage org.allbinary.data.tables.user.commerce.inventory.order
-- jclass OrderHistoryEntityFactory extends Object
var .OrderHistoryEntityFactory__sinit int = 0
func OrderHistoryEntityFactory__clinit() int:
    if (0 != OrderHistoryEntityFactory__sinit):
        return 0
    OrderHistoryEntityFactory__sinit = 1
    Object__clinit()
    return 0
func OrderHistoryEntityFactory__initFields(this int) int:
    return 0
func OrderHistoryEntityFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    OrderHistoryEntityFactory__initFields(this)
    return 0
func OrderHistoryEntityFactory__new_0() int:
    OrderHistoryEntityFactory__clinit()
    var this int = jnew(jcid_OrderHistoryEntityFactory, jsize_OrderHistoryEntityFactory)
    OrderHistoryEntityFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OrderHistoryEntityFactory__s_getInstance_0() int:
    OrderHistoryEntityFactory__clinit()
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    while true:
        return OrderHistoryEntity__new_0()
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str('OrderHistoryEntityFactory'), jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

