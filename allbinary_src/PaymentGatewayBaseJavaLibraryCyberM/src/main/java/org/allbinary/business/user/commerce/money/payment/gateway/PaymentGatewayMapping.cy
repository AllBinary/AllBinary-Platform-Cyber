-- jpackage org.allbinary.business.user.commerce.money.payment.gateway
-- jclass PaymentGatewayMapping extends Object implements TableMappingInterface
-- jfield PaymentGatewayMapping paymentGatewayInterface
var .PaymentGatewayMapping__sinit int = 0
func PaymentGatewayMapping__clinit() int:
    if (0 != PaymentGatewayMapping__sinit):
        return 0
    PaymentGatewayMapping__sinit = 1
    Object__clinit()
    return 0
func PaymentGatewayMapping__initFields(this int) int:
    return 0
func PaymentGatewayMapping__init_1(this int, p_paymentGatewayInterface int) int:
    var l_paymentGatewayInterface int = p_paymentGatewayInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PaymentGatewayMapping__initFields(this)
    PaymentGatewayMapping__uset_paymentGatewayInterface(this, l_paymentGatewayInterface)
    return 0
func PaymentGatewayMapping__new_1(p_paymentGatewayInterface int) int:
    PaymentGatewayMapping__clinit()
    var this int = jnew(jcid_PaymentGatewayMapping, jsize_PaymentGatewayMapping)
    PaymentGatewayMapping__init_1(this, p_paymentGatewayInterface)
    if (0 != jexc):
        return 0
    return this
func PaymentGatewayMapping__m_toHashMap_0(this int) int:
    return jm_toHashMap_1__hZ(PaymentGatewayMapping__uget_paymentGatewayInterface(this), 0)
func PaymentGatewayMapping__m_toVector_0(this int) int:
    return jm_toVector_1__hZ(PaymentGatewayMapping__uget_paymentGatewayInterface(this), 0)
func PaymentGatewayMapping__m_getKey_0(this int) int:
    return jm_getKey_0(PaymentGatewayMapping__uget_paymentGatewayInterface(this))

