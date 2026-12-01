-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass PaymentType extends Object
-- jfield PaymentType basicPaymentType paymentTransactionInterfaceFactoryInterface paymentProcessorInterfaceFactoryInterface
var .PaymentType__sinit int = 0
func PaymentType__clinit() int:
    if (0 != PaymentType__sinit):
        return 0
    PaymentType__sinit = 1
    Object__clinit()
    return 0
func PaymentType__initFields(this int) int:
    return 0
func PaymentType__init_1(this int, p_basicPaymentType int) int:
    var l_basicPaymentType int = p_basicPaymentType
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PaymentType__initFields(this)
    PaymentType__uset_basicPaymentType(this, l_basicPaymentType)
    PaymentType__uset_paymentTransactionInterfaceFactoryInterface(this, 0)
    PaymentType__uset_paymentProcessorInterfaceFactoryInterface(this, 0)
    jm_add_1__hO(PaymentTypeUtil__s_getInstance_0(), this)
    if (0 != jexc):
        return 0
    return 0
func PaymentType__new_1(p_basicPaymentType int) int:
    PaymentType__clinit()
    var this int = jnew(jcid_PaymentType, jsize_PaymentType)
    PaymentType__init_1(this, p_basicPaymentType)
    if (0 != jexc):
        return 0
    return this
func PaymentType__init_3(this int, p_basicPaymentType int, p_paymentTransactionInterfaceFactoryInterface int, p_paymentProcessorInterfaceFactoryInterface int) int:
    var l_basicPaymentType int = p_basicPaymentType
    var l_paymentTransactionInterfaceFactoryInterface int = p_paymentTransactionInterfaceFactoryInterface
    var l_paymentProcessorInterfaceFactoryInterface int = p_paymentProcessorInterfaceFactoryInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PaymentType__initFields(this)
    PaymentType__uset_basicPaymentType(this, l_basicPaymentType)
    PaymentType__uset_paymentTransactionInterfaceFactoryInterface(this, l_paymentTransactionInterfaceFactoryInterface)
    PaymentType__uset_paymentProcessorInterfaceFactoryInterface(this, l_paymentProcessorInterfaceFactoryInterface)
    jm_add_1__hO(PaymentTypeUtil__s_getInstance_0(), this)
    if (0 != jexc):
        return 0
    return 0
func PaymentType__new_3(p_basicPaymentType int, p_paymentTransactionInterfaceFactoryInterface int, p_paymentProcessorInterfaceFactoryInterface int) int:
    PaymentType__clinit()
    var this int = jnew(jcid_PaymentType, jsize_PaymentType)
    PaymentType__init_3(this, p_basicPaymentType, p_paymentTransactionInterfaceFactoryInterface, p_paymentProcessorInterfaceFactoryInterface)
    if (0 != jexc):
        return 0
    return this
func PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0(this int) int:
    if jt(jb((0 == PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this)))):
        jthrow(Exception__new_1(jr_str('PaymentTransactionInterfaceFactoryInterface is Null')))
        if (0 != jexc):
            return 0
    return PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this)
func PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0(this int) int:
    if jt(jb((0 == PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this)))):
        jthrow(Exception__new_1(jr_str('PaymentProcessorInterfaceFactoryInterface is Null')))
        if (0 != jexc):
            return 0
    return PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this)
func PaymentType__m_toVector_0(this int) int:
    var l_vector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    jm_addAllList_1__hU(l_vector, jm_toVector_0(jm_getBasicPaymentType_0(this)))
    if (0 != jexc):
        return 0
    if jt(jb((0 != PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this)))):
        jm_add_1__hS(l_vector, jr_classNameOf(PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this)))
        if (0 != jexc):
            return 0
    if jt(jb((0 != PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this)))):
        jm_add_1__hS(l_vector, jr_classNameOf(PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this)))
        if (0 != jexc):
            return 0
    return l_vector
func PaymentType__m_toHashMap_0(this int) int:
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_putAll_1__hU(l_hashMap, jm_toHashMap_0(jm_getBasicPaymentType_0(this)))
    if (0 != jexc):
        return 0
    if jt(jb((0 != PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this)))):
        jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE()), jr_classNameOf(PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this)))
        if (0 != jexc):
            return 0
    if jt(jb((0 != PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this)))):
        jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE()), jr_classNameOf(PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this)))
        if (0 != jexc):
            return 0
    return l_hashMap
func PaymentType__m_getBasicPaymentType_0(this int) int:
    return PaymentType__uget_basicPaymentType(this)

