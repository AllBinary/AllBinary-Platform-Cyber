-- jpackage org.allbinary.data.tables.user.commerce.money.payment
-- jclass PaymentEntityFactory extends Object
-- jfield PaymentEntityFactory logUtil
var .PaymentEntityFactory__sinit int = 0
var .PaymentEntityFactory__sv_instance int = 0
func PaymentEntityFactory__sget_instance() int:
    PaymentEntityFactory__clinit()
    return PaymentEntityFactory__sv_instance
func PaymentEntityFactory__sset_instance(v int) int:
    PaymentEntityFactory__clinit()
    PaymentEntityFactory__sv_instance = v
    return v
func PaymentEntityFactory__clinit() int:
    if (0 != PaymentEntityFactory__sinit):
        return 0
    PaymentEntityFactory__sinit = 1
    Object__clinit()
    PaymentEntityFactory__sv_instance = PaymentEntityFactory__new_0()
    return 0
func PaymentEntityFactory__initFields(this int) int:
    PaymentEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func PaymentEntityFactory__s_getInstance_0() int:
    PaymentEntityFactory__clinit()
    return PaymentEntityFactory__sget_instance()
func PaymentEntityFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PaymentEntityFactory__initFields(this)
    return 0
func PaymentEntityFactory__new_0() int:
    PaymentEntityFactory__clinit()
    var this int = jnew(jcid_PaymentEntityFactory, jsize_PaymentEntityFactory)
    PaymentEntityFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PaymentEntityFactory__m_getPaymentEntityInstance_0(this int) int:
    while true:
        return PaymentEntity__new_0()
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

