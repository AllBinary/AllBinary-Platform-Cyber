-- jpackage admin.tags
-- jclass PaymentTransactionTag extends TableTag
var .PaymentTransactionTag__sinit int = 0
func PaymentTransactionTag__clinit() int:
    if (0 != PaymentTransactionTag__sinit):
        return 0
    PaymentTransactionTag__sinit = 1
    TableTag__clinit()
    return 0
func PaymentTransactionTag__initFields(this int) int:
    return 0
func PaymentTransactionTag__init_0(this int) int:
    TableTag__init_0(this)
    if (0 != jexc):
        return 0
    PaymentTransactionTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, PaymentTransactionHelperFactory__new_0())
    if (0 != jexc):
        return 0
    jm_setTagRequestHelperFactory_1__hO(this, PaymentTransactionHelperFactory__new_0())
    if (0 != jexc):
        return 0
    return 0
func PaymentTransactionTag__new_0() int:
    PaymentTransactionTag__clinit()
    var this int = jnew(jcid_PaymentTransactionTag, jsize_PaymentTransactionTag)
    PaymentTransactionTag__init_0(this)
    if (0 != jexc):
        return 0
    return this

