-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
-- jclass PaymentTransactionInterfaceFactory extends Object
-- jfield PaymentTransactionInterfaceFactory logUtil
var .PaymentTransactionInterfaceFactory__sinit int = 0
var .PaymentTransactionInterfaceFactory__sv_instance int = 0
func PaymentTransactionInterfaceFactory__sget_instance() int:
    PaymentTransactionInterfaceFactory__clinit()
    return PaymentTransactionInterfaceFactory__sv_instance
func PaymentTransactionInterfaceFactory__sset_instance(v int) int:
    PaymentTransactionInterfaceFactory__clinit()
    PaymentTransactionInterfaceFactory__sv_instance = v
    return v
func PaymentTransactionInterfaceFactory__clinit() int:
    if (0 != PaymentTransactionInterfaceFactory__sinit):
        return 0
    PaymentTransactionInterfaceFactory__sinit = 1
    Object__clinit()
    PaymentTransactionInterfaceFactory__sv_instance = PaymentTransactionInterfaceFactory__new_0()
    return 0
func PaymentTransactionInterfaceFactory__initFields(this int) int:
    PaymentTransactionInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func PaymentTransactionInterfaceFactory__s_getInstance_0() int:
    PaymentTransactionInterfaceFactory__clinit()
    return PaymentTransactionInterfaceFactory__sget_instance()
func PaymentTransactionInterfaceFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PaymentTransactionInterfaceFactory__initFields(this)
    return 0
func PaymentTransactionInterfaceFactory__new_0() int:
    PaymentTransactionInterfaceFactory__clinit()
    var this int = jnew(jcid_PaymentTransactionInterfaceFactory, jsize_PaymentTransactionInterfaceFactory)
    PaymentTransactionInterfaceFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PaymentTransactionInterfaceFactory__m_getInstance_1__pO(this int, p_orderReview int) int:
    var l_orderReview int = p_orderReview
    while true:
        var l_gatewayName int = jm_getPaymentMethod_0(l_orderReview)
        if (0 != jexc):
            break
        if jt(jb((0 != l_gatewayName))):
            var l_paymentType int = jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), l_gatewayName)
            if (0 != jexc):
                break
            var l_paymentTransactionInterfaceFactoryInterface int = jm_getPaymentTransactionInterfaceFactoryInterface_0(l_paymentType)
            if (0 != jexc):
                break
            var l_paymentTransactionInterface int = jm_getInstance_1__hO(l_paymentTransactionInterfaceFactoryInterface, l_orderReview)
            if (0 != jexc):
                break
            return l_paymentTransactionInterface
        jthrow(Exception__new_1(jr_concat(jr_concat(jr_str('Failed to create PaymentTransactionInterface: '), jr_str('GatewayName is: ')), l_gatewayName)))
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
            jm_put_4__hSOSU(PaymentTransactionInterfaceFactory__uget_logUtil(this), jr_str('Failed to generate test data'), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

