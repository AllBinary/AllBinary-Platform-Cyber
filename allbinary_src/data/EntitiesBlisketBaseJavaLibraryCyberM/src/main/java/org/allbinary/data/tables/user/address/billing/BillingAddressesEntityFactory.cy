-- jpackage org.allbinary.data.tables.user.address.billing
-- jclass BillingAddressesEntityFactory extends Object
-- jfield BillingAddressesEntityFactory logUtil
var .BillingAddressesEntityFactory__sinit int = 0
var .BillingAddressesEntityFactory__sv_instance int = 0
func BillingAddressesEntityFactory__sget_instance() int:
    BillingAddressesEntityFactory__clinit()
    return BillingAddressesEntityFactory__sv_instance
func BillingAddressesEntityFactory__sset_instance(v int) int:
    BillingAddressesEntityFactory__clinit()
    BillingAddressesEntityFactory__sv_instance = v
    return v
func BillingAddressesEntityFactory__clinit() int:
    if (0 != BillingAddressesEntityFactory__sinit):
        return 0
    BillingAddressesEntityFactory__sinit = 1
    Object__clinit()
    BillingAddressesEntityFactory__sv_instance = BillingAddressesEntityFactory__new_0()
    return 0
func BillingAddressesEntityFactory__initFields(this int) int:
    BillingAddressesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BillingAddressesEntityFactory__s_getInstance_0() int:
    BillingAddressesEntityFactory__clinit()
    return BillingAddressesEntityFactory__sget_instance()
func BillingAddressesEntityFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BillingAddressesEntityFactory__initFields(this)
    return 0
func BillingAddressesEntityFactory__new_0() int:
    BillingAddressesEntityFactory__clinit()
    var this int = jnew(jcid_BillingAddressesEntityFactory, jsize_BillingAddressesEntityFactory)
    BillingAddressesEntityFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BillingAddressesEntityFactory__m_getInstance_1__pS(this int, p_userName int) int:
    var l_userName int = p_userName
    while true:
        return BillingAddressesEntity__new_1(l_userName)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            var l_commonStrings int = CommonStrings__s_getInstance_0()
            if (0 != jexc):
                return 0
            jm_put_4__hSOSU(BillingAddressesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

