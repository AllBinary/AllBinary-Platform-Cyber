-- jpackage org.allbinary.data.tables.user.address.shipping
-- jclass ShippingAddressesEntityFactory extends Object
-- jfield ShippingAddressesEntityFactory logUtil
var .ShippingAddressesEntityFactory__sinit int = 0
var .ShippingAddressesEntityFactory__sv_instance int = 0
func ShippingAddressesEntityFactory__sget_instance() int:
    ShippingAddressesEntityFactory__clinit()
    return ShippingAddressesEntityFactory__sv_instance
func ShippingAddressesEntityFactory__sset_instance(v int) int:
    ShippingAddressesEntityFactory__clinit()
    ShippingAddressesEntityFactory__sv_instance = v
    return v
func ShippingAddressesEntityFactory__clinit() int:
    if (0 != ShippingAddressesEntityFactory__sinit):
        return 0
    ShippingAddressesEntityFactory__sinit = 1
    Object__clinit()
    ShippingAddressesEntityFactory__sv_instance = ShippingAddressesEntityFactory__new_0()
    return 0
func ShippingAddressesEntityFactory__initFields(this int) int:
    ShippingAddressesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ShippingAddressesEntityFactory__s_getInstance_0() int:
    ShippingAddressesEntityFactory__clinit()
    return ShippingAddressesEntityFactory__sget_instance()
func ShippingAddressesEntityFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ShippingAddressesEntityFactory__initFields(this)
    return 0
func ShippingAddressesEntityFactory__new_0() int:
    ShippingAddressesEntityFactory__clinit()
    var this int = jnew(jcid_ShippingAddressesEntityFactory, jsize_ShippingAddressesEntityFactory)
    ShippingAddressesEntityFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ShippingAddressesEntityFactory__m_getInstance_1__pS(this int, p_userName int) int:
    var l_userName int = p_userName
    while true:
        return ShippingAddressesEntity__new_1(l_userName)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(ShippingAddressesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str('getShippingAddressesEntityInstance()'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

