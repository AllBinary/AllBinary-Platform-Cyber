-- jpackage org.allbinary.business.user.commerce.money.payment
-- jclass PaymentException extends Exception
var .PaymentException__sinit int = 0
func PaymentException__clinit() int:
    if (0 != PaymentException__sinit):
        return 0
    PaymentException__sinit = 1
    Exception__clinit()
    return 0
func PaymentException__initFields(this int) int:
    return 0
func PaymentException__init_1(this int, p_error int) int:
    var l_error int = p_error
    Exception__init_1(this, l_error)
    if (0 != jexc):
        return 0
    PaymentException__initFields(this)
    return 0
func PaymentException__new_1(p_error int) int:
    PaymentException__clinit()
    var this int = jnew(jcid_PaymentException, jsize_PaymentException)
    PaymentException__init_1(this, p_error)
    if (0 != jexc):
        return 0
    return this

