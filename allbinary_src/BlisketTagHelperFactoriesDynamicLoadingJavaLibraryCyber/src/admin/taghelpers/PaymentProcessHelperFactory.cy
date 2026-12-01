-- jpackage admin.taghelpers
-- jclass PaymentProcessHelperFactory extends Object implements TagHelperFactoryInterface
var .PaymentProcessHelperFactory__sinit int = 0
var .PaymentProcessHelperFactory__sv_CLASSNAME int = 0
func PaymentProcessHelperFactory__sget_CLASSNAME() int:
    PaymentProcessHelperFactory__clinit()
    return PaymentProcessHelperFactory__sv_CLASSNAME
func PaymentProcessHelperFactory__sset_CLASSNAME(v int) int:
    PaymentProcessHelperFactory__clinit()
    PaymentProcessHelperFactory__sv_CLASSNAME = v
    return v
var .PaymentProcessHelperFactory__sv_FACTORYNAME int = 0
func PaymentProcessHelperFactory__sget_FACTORYNAME() int:
    PaymentProcessHelperFactory__clinit()
    return PaymentProcessHelperFactory__sv_FACTORYNAME
func PaymentProcessHelperFactory__sset_FACTORYNAME(v int) int:
    PaymentProcessHelperFactory__clinit()
    PaymentProcessHelperFactory__sv_FACTORYNAME = v
    return v
func PaymentProcessHelperFactory__clinit() int:
    if (0 != PaymentProcessHelperFactory__sinit):
        return 0
    PaymentProcessHelperFactory__sinit = 1
    Object__clinit()
    PaymentProcessHelperFactory__sv_CLASSNAME = jr_str('admin.taghelpers.PaymentProcessHelper')
    PaymentProcessHelperFactory__sv_FACTORYNAME = jr_str('PaymentProcessFactory')
    return 0
func PaymentProcessHelperFactory__initFields(this int) int:
    return 0
func PaymentProcessHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PaymentProcessHelperFactory__initFields(this)
    return 0
func PaymentProcessHelperFactory__new_0() int:
    PaymentProcessHelperFactory__clinit()
    var this int = jnew(jcid_PaymentProcessHelperFactory, jsize_PaymentProcessHelperFactory)
    PaymentProcessHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PaymentProcessHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(PaymentProcessHelperFactory__uget_FACTORYNAME(this), PaymentProcessHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)

