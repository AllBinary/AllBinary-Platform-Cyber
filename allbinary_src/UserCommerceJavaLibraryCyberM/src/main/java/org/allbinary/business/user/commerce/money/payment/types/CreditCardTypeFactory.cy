-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass CreditCardTypeFactory extends Object
-- jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
var .CreditCardTypeFactory__sinit int = 0
var .CreditCardTypeFactory__sv_instance int = 0
func CreditCardTypeFactory__sget_instance() int:
    CreditCardTypeFactory__clinit()
    return CreditCardTypeFactory__sv_instance
func CreditCardTypeFactory__sset_instance(v int) int:
    CreditCardTypeFactory__clinit()
    CreditCardTypeFactory__sv_instance = v
    return v
func CreditCardTypeFactory__clinit() int:
    if (0 != CreditCardTypeFactory__sinit):
        return 0
    CreditCardTypeFactory__sinit = 1
    Object__clinit()
    CreditCardTypeFactory__sv_instance = CreditCardTypeFactory__new_0()
    return 0
func CreditCardTypeFactory__initFields(this int) int:
    CreditCardTypeFactory__uset_VISA(this, CreditCardType__new_1(jr_str('Visa')))
    if (0 != jexc):
        return 0
    CreditCardTypeFactory__uset_MASTERCARD(this, CreditCardType__new_1(jr_str('MasterCard')))
    if (0 != jexc):
        return 0
    CreditCardTypeFactory__uset_DISCOVER(this, CreditCardType__new_1(jr_str('Discover')))
    if (0 != jexc):
        return 0
    CreditCardTypeFactory__uset_AMERICANEXPRESS(this, CreditCardType__new_1(jr_str('AMX')))
    if (0 != jexc):
        return 0
    return 0
func CreditCardTypeFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return CreditCardTypeFactory__initFields(this)
func CreditCardTypeFactory__new_0() int:
    CreditCardTypeFactory__clinit()
    var this int = jnew(jcid_CreditCardTypeFactory, jsize_CreditCardTypeFactory)
    CreditCardTypeFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CreditCardTypeFactory__s_getInstance_0() int:
    CreditCardTypeFactory__clinit()
    return CreditCardTypeFactory__sget_instance()

