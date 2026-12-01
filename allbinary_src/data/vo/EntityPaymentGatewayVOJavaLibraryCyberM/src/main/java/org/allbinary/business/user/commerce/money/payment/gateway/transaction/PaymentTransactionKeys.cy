-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
-- jclass PaymentTransactionKeys extends Object
-- jfield PaymentTransactionKeys key
var .PaymentTransactionKeys__sinit int = 0
func PaymentTransactionKeys__clinit() int:
    if (0 != PaymentTransactionKeys__sinit):
        return 0
    PaymentTransactionKeys__sinit = 1
    Object__clinit()
    return 0
func PaymentTransactionKeys__initFields(this int) int:
    return 0
func PaymentTransactionKeys__init_1(this int, p_value int) int:
    var l_value int = p_value
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PaymentTransactionKeys__initFields(this)
    PaymentTransactionKeys__uset_key(this, l_value)
    return 0
func PaymentTransactionKeys__new_1(p_value int) int:
    PaymentTransactionKeys__clinit()
    var this int = jnew(jcid_PaymentTransactionKeys, jsize_PaymentTransactionKeys)
    PaymentTransactionKeys__init_1(this, p_value)
    if (0 != jexc):
        return 0
    return this
func PaymentTransactionKeys__m_toString_0(this int) int:
    return PaymentTransactionKeys__uget_key(this)

