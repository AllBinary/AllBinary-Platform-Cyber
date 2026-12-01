-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
-- jclass PaymentProcessorInterfaceFactory extends Object
-- jfield PaymentProcessorInterfaceFactory logUtil
var .PaymentProcessorInterfaceFactory__sinit int = 0
var .PaymentProcessorInterfaceFactory__sv_instance int = 0
func PaymentProcessorInterfaceFactory__sget_instance() int:
    PaymentProcessorInterfaceFactory__clinit()
    return PaymentProcessorInterfaceFactory__sv_instance
func PaymentProcessorInterfaceFactory__sset_instance(v int) int:
    PaymentProcessorInterfaceFactory__clinit()
    PaymentProcessorInterfaceFactory__sv_instance = v
    return v
func PaymentProcessorInterfaceFactory__clinit() int:
    if (0 != PaymentProcessorInterfaceFactory__sinit):
        return 0
    PaymentProcessorInterfaceFactory__sinit = 1
    Object__clinit()
    PaymentProcessorInterfaceFactory__sv_instance = PaymentProcessorInterfaceFactory__new_0()
    return 0
func PaymentProcessorInterfaceFactory__initFields(this int) int:
    PaymentProcessorInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func PaymentProcessorInterfaceFactory__s_getInstance_0() int:
    PaymentProcessorInterfaceFactory__clinit()
    return PaymentProcessorInterfaceFactory__sget_instance()
func PaymentProcessorInterfaceFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PaymentProcessorInterfaceFactory__initFields(this)
    return 0
func PaymentProcessorInterfaceFactory__new_0() int:
    PaymentProcessorInterfaceFactory__clinit()
    var this int = jnew(jcid_PaymentProcessorInterfaceFactory, jsize_PaymentProcessorInterfaceFactory)
    PaymentProcessorInterfaceFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PaymentProcessorInterfaceFactory__m_getInstance_1__pO(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    while true:
        var l_paymentTransactionInterface int = jm_getInstance_1__hO(PaymentTransactionInterfaceRequestFactory__s_getInstance_0(), l_transformInfoInterface)
        if (0 != jexc):
            break
        var l_gatewayName int = jm_getPaymentMethod_0(jm_getOrderHistory_0(l_paymentTransactionInterface))
        if (0 != jexc):
            break
        if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_gatewayName))):
            var l_paymentType int = jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), l_gatewayName)
            if (0 != jexc):
                break
            var l_paymentProcessorInterfaceFactoryInterface int = jm_getPaymentProcessorInterfaceFactoryInterface_0(l_paymentType)
            if (0 != jexc):
                break
            return jm_getInstance_2__hOO(l_paymentProcessorInterfaceFactoryInterface, l_transformInfoInterface, l_paymentTransactionInterface)
        jthrow(Exception__new_1(jr_str('Error Getting PaymentProcessorInterface')))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))):
            var l_commonStrings int = CommonStrings__s_getInstance_0()
            if (0 != jexc):
                return 0
            jm_put_4__hSOSU(PaymentProcessorInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

