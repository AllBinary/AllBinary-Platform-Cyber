-- jpackage org.allbinary.business.context.modules.storefront
-- jclass StoreFrontFactory extends Object
var .StoreFrontFactory__sinit int = 0
func StoreFrontFactory__clinit() int:
    if (0 != StoreFrontFactory__sinit):
        return 0
    StoreFrontFactory__sinit = 1
    Object__clinit()
    return 0
func StoreFrontFactory__initFields(this int) int:
    return 0
func StoreFrontFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StoreFrontFactory__initFields(this)
    return 0
func StoreFrontFactory__new_0() int:
    StoreFrontFactory__clinit()
    var this int = jnew(jcid_StoreFrontFactory, jsize_StoreFrontFactory)
    StoreFrontFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StoreFrontFactory__s_getInstance_1__pS(p_storeName int) int:
    StoreFrontFactory__clinit()
    var l_storeName int = p_storeName
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    while true:
        var l_storeFronts int = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
        if (0 != jexc):
            break
        return jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str('StoreFrontFactory'), jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

