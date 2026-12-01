-- jpackage admin.taghelpers
-- jclass PaymentTransactionHelperFactory extends Object implements TagHelperFactoryInterface
var .PaymentTransactionHelperFactory__sinit int = 0
var .PaymentTransactionHelperFactory__sv_CLASSNAME int = 0
func PaymentTransactionHelperFactory__sget_CLASSNAME() int:
    PaymentTransactionHelperFactory__clinit()
    return PaymentTransactionHelperFactory__sv_CLASSNAME
func PaymentTransactionHelperFactory__sset_CLASSNAME(v int) int:
    PaymentTransactionHelperFactory__clinit()
    PaymentTransactionHelperFactory__sv_CLASSNAME = v
    return v
var .PaymentTransactionHelperFactory__sv_FACTORYNAME int = 0
func PaymentTransactionHelperFactory__sget_FACTORYNAME() int:
    PaymentTransactionHelperFactory__clinit()
    return PaymentTransactionHelperFactory__sv_FACTORYNAME
func PaymentTransactionHelperFactory__sset_FACTORYNAME(v int) int:
    PaymentTransactionHelperFactory__clinit()
    PaymentTransactionHelperFactory__sv_FACTORYNAME = v
    return v
func PaymentTransactionHelperFactory__clinit() int:
    if (0 != PaymentTransactionHelperFactory__sinit):
        return 0
    PaymentTransactionHelperFactory__sinit = 1
    Object__clinit()
    PaymentTransactionHelperFactory__sv_CLASSNAME = jr_str('admin.taghelpers.PaymentTransactionHelper')
    PaymentTransactionHelperFactory__sv_FACTORYNAME = jr_str('PaymentTransactionFactory')
    return 0
func PaymentTransactionHelperFactory__initFields(this int) int:
    return 0
func PaymentTransactionHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PaymentTransactionHelperFactory__initFields(this)
    return 0
func PaymentTransactionHelperFactory__new_0() int:
    PaymentTransactionHelperFactory__clinit()
    var this int = jnew(jcid_PaymentTransactionHelperFactory, jsize_PaymentTransactionHelperFactory)
    PaymentTransactionHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PaymentTransactionHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(PaymentTransactionHelperFactory__uget_FACTORYNAME(this), PaymentTransactionHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)

