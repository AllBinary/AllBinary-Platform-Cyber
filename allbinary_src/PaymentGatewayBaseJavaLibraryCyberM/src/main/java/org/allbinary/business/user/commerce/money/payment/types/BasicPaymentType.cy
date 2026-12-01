-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass BasicPaymentType extends Object
-- jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
var .BasicPaymentType__sinit int = 0
func BasicPaymentType__clinit() int:
    if (0 != BasicPaymentType__sinit):
        return 0
    BasicPaymentType__sinit = 1
    Object__clinit()
    return 0
func BasicPaymentType__initFields(this int) int:
    return 0
func BasicPaymentType__init_1(this int, p_paymentMethod int) int:
    var l_paymentMethod int = p_paymentMethod
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicPaymentType__initFields(this)
    jm_init_1__hS(this, l_paymentMethod)
    if (0 != jexc):
        return 0
    return 0
func BasicPaymentType__new_1(p_paymentMethod int) int:
    BasicPaymentType__clinit()
    var this int = jnew(jcid_BasicPaymentType, jsize_BasicPaymentType)
    BasicPaymentType__init_1(this, p_paymentMethod)
    if (0 != jexc):
        return 0
    return this
func BasicPaymentType__init_3(this int, p_paymentMethod int, p_paymentGatewayInterfaceFactoryInterface int, p_paymentGatewayDomNodeFactoryInterface int) int:
    var l_paymentMethod int = p_paymentMethod
    var l_paymentGatewayInterfaceFactoryInterface int = p_paymentGatewayInterfaceFactoryInterface
    var l_paymentGatewayDomNodeFactoryInterface int = p_paymentGatewayDomNodeFactoryInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicPaymentType__initFields(this)
    jm_init_1__hS(this, l_paymentMethod)
    if (0 != jexc):
        return 0
    BasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface(this, l_paymentGatewayInterfaceFactoryInterface)
    BasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface(this, l_paymentGatewayDomNodeFactoryInterface)
    return 0
func BasicPaymentType__new_3(p_paymentMethod int, p_paymentGatewayInterfaceFactoryInterface int, p_paymentGatewayDomNodeFactoryInterface int) int:
    BasicPaymentType__clinit()
    var this int = jnew(jcid_BasicPaymentType, jsize_BasicPaymentType)
    BasicPaymentType__init_3(this, p_paymentMethod, p_paymentGatewayInterfaceFactoryInterface, p_paymentGatewayDomNodeFactoryInterface)
    if (0 != jexc):
        return 0
    return this
func BasicPaymentType__m_init_1__pS(this int, p_paymentMethod int) int:
    var l_paymentMethod int = p_paymentMethod
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_UNDERSCORE int = jr_str('_')
    jm_put_2__hSS(l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), l_UNDERSCORE)
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), l_UNDERSCORE)
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jr_str('-'), l_UNDERSCORE)
    if (0 != jexc):
        return 0
    var l_replace int = Replace__new_1(l_hashMap)
    if (0 != jexc):
        return 0
    BasicPaymentType__uset_name(this, jm_all_1__hS(l_replace, l_paymentMethod))
    if (0 != jexc):
        return 0
    BasicPaymentType__uset_value(this, l_paymentMethod)
    jm_add_1__hO(BasicPaymentTypeUtil__s_getInstance_0(), this)
    if (0 != jexc):
        return 0
    return 0
func BasicPaymentType__m_getName_0(this int) int:
    return BasicPaymentType__uget_name(this)
func BasicPaymentType__m_getValue_0(this int) int:
    return BasicPaymentType__uget_value(this)
func BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0(this int) int:
    if jt(jb((0 == BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this)))):
        jthrow(Exception__new_1(jr_str('PaymentGatewayInterfaceFactoryInterface is Null')))
        if (0 != jexc):
            return 0
    return BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this)
func BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0(this int) int:
    if jt(jb((0 == BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this)))):
        jthrow(Exception__new_1(jr_str('PaymentGatewayDomNodeFactoryInterface is Null')))
        if (0 != jexc):
            return 0
    return BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this)
func BasicPaymentType__m_getKey_0(this int) int:
    return jm_getName_0(this)
func BasicPaymentType__m_toVector_0(this int) int:
    var l_vector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_vector, BasicPaymentType__uget_name(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_vector, BasicPaymentType__uget_value(this))
    if (0 != jexc):
        return 0
    return l_vector
func BasicPaymentType__m_toHashMap_0(this int) int:
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), BasicPaymentType__uget_name(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_VALUE()), BasicPaymentType__uget_value(this))
    if (0 != jexc):
        return 0
    return l_hashMap
func BasicPaymentType__m_toString_0(this int) int:
    return BasicPaymentType__uget_name(this)

