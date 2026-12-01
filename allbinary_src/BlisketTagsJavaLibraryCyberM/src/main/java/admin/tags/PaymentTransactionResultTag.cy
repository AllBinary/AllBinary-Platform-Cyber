-- jpackage admin.tags
-- jclass PaymentTransactionResultTag extends TableTag
var .PaymentTransactionResultTag__sinit int = 0
func PaymentTransactionResultTag__clinit() int:
    if (0 != PaymentTransactionResultTag__sinit):
        return 0
    PaymentTransactionResultTag__sinit = 1
    TableTag__clinit()
    return 0
func PaymentTransactionResultTag__initFields(this int) int:
    return 0
func PaymentTransactionResultTag__init_0(this int) int:
    TableTag__init_0(this)
    if (0 != jexc):
        return 0
    PaymentTransactionResultTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, PaymentTransactionResultHelperFactory__new_0())
    if (0 != jexc):
        return 0
    jm_setTagRequestHelperFactory_1__hO(this, PaymentTransactionResultHelperFactory__new_0())
    if (0 != jexc):
        return 0
    return 0
func PaymentTransactionResultTag__new_0() int:
    PaymentTransactionResultTag__clinit()
    var this int = jnew(jcid_PaymentTransactionResultTag, jsize_PaymentTransactionResultTag)
    PaymentTransactionResultTag__init_0(this)
    if (0 != jexc):
        return 0
    return this

