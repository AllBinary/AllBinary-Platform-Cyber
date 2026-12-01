-- jpackage admin.taghelpers
-- jclass PaymentGatewayHelperFactory extends Object implements TagHelperFactoryInterface
var .PaymentGatewayHelperFactory__sinit int = 0
var .PaymentGatewayHelperFactory__sv_CLASSNAME int = 0
func PaymentGatewayHelperFactory__sget_CLASSNAME() int:
    PaymentGatewayHelperFactory__clinit()
    return PaymentGatewayHelperFactory__sv_CLASSNAME
func PaymentGatewayHelperFactory__sset_CLASSNAME(v int) int:
    PaymentGatewayHelperFactory__clinit()
    PaymentGatewayHelperFactory__sv_CLASSNAME = v
    return v
var .PaymentGatewayHelperFactory__sv_FACTORYNAME int = 0
func PaymentGatewayHelperFactory__sget_FACTORYNAME() int:
    PaymentGatewayHelperFactory__clinit()
    return PaymentGatewayHelperFactory__sv_FACTORYNAME
func PaymentGatewayHelperFactory__sset_FACTORYNAME(v int) int:
    PaymentGatewayHelperFactory__clinit()
    PaymentGatewayHelperFactory__sv_FACTORYNAME = v
    return v
func PaymentGatewayHelperFactory__clinit() int:
    if (0 != PaymentGatewayHelperFactory__sinit):
        return 0
    PaymentGatewayHelperFactory__sinit = 1
    Object__clinit()
    PaymentGatewayHelperFactory__sv_CLASSNAME = jr_str('admin.taghelpers.PaymentGatewayHelper')
    PaymentGatewayHelperFactory__sv_FACTORYNAME = jr_str('PaymentGatewayFactory')
    return 0
func PaymentGatewayHelperFactory__initFields(this int) int:
    return 0
func PaymentGatewayHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PaymentGatewayHelperFactory__initFields(this)
    return 0
func PaymentGatewayHelperFactory__new_0() int:
    PaymentGatewayHelperFactory__clinit()
    var this int = jnew(jcid_PaymentGatewayHelperFactory, jsize_PaymentGatewayHelperFactory)
    PaymentGatewayHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PaymentGatewayHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(PaymentGatewayHelperFactory__uget_FACTORYNAME(this), PaymentGatewayHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)

