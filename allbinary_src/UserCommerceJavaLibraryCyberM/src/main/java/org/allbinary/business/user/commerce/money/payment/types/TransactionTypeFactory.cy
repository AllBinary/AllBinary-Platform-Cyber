-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass TransactionTypeFactory extends Object
-- jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
var .TransactionTypeFactory__sinit int = 0
var .TransactionTypeFactory__sv_instance int = 0
func TransactionTypeFactory__sget_instance() int:
    TransactionTypeFactory__clinit()
    return TransactionTypeFactory__sv_instance
func TransactionTypeFactory__sset_instance(v int) int:
    TransactionTypeFactory__clinit()
    TransactionTypeFactory__sv_instance = v
    return v
func TransactionTypeFactory__clinit() int:
    if (0 != TransactionTypeFactory__sinit):
        return 0
    TransactionTypeFactory__sinit = 1
    Object__clinit()
    TransactionTypeFactory__sv_instance = TransactionTypeFactory__new_0()
    return 0
func TransactionTypeFactory__initFields(this int) int:
    TransactionTypeFactory__uset_SALE(this, TransactionType__new_1(jr_str('Sale')))
    if (0 != jexc):
        return 0
    TransactionTypeFactory__uset_CREDIT(this, TransactionType__new_1(jr_str('Credit')))
    if (0 != jexc):
        return 0
    TransactionTypeFactory__uset_AUTHORIZATION(this, TransactionType__new_1(jr_str('Authorization')))
    if (0 != jexc):
        return 0
    TransactionTypeFactory__uset_DELAYEDCAPTURE(this, TransactionType__new_1(jr_str('Delayed Capture')))
    if (0 != jexc):
        return 0
    TransactionTypeFactory__uset_VOID(this, TransactionType__new_1(jr_str('Void')))
    if (0 != jexc):
        return 0
    TransactionTypeFactory__uset_INQUIRY(this, TransactionType__new_1(jr_str('Inquiry')))
    if (0 != jexc):
        return 0
    return 0
func TransactionTypeFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return TransactionTypeFactory__initFields(this)
func TransactionTypeFactory__new_0() int:
    TransactionTypeFactory__clinit()
    var this int = jnew(jcid_TransactionTypeFactory, jsize_TransactionTypeFactory)
    TransactionTypeFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TransactionTypeFactory__s_getInstance_0() int:
    TransactionTypeFactory__clinit()
    return TransactionTypeFactory__sget_instance()

