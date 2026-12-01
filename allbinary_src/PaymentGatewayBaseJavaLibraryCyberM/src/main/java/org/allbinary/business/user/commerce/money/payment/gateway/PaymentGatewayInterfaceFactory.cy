-- jpackage org.allbinary.business.user.commerce.money.payment.gateway
-- jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface
-- jfield PaymentGatewayInterfaceFactory logUtil
var .PaymentGatewayInterfaceFactory__sinit int = 0
func PaymentGatewayInterfaceFactory__clinit() int:
    if (0 != PaymentGatewayInterfaceFactory__sinit):
        return 0
    PaymentGatewayInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
func PaymentGatewayInterfaceFactory__initFields(this int) int:
    PaymentGatewayInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func PaymentGatewayInterfaceFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PaymentGatewayInterfaceFactory__initFields(this)
    return 0
func PaymentGatewayInterfaceFactory__new_0() int:
    PaymentGatewayInterfaceFactory__clinit()
    var this int = jnew(jcid_PaymentGatewayInterfaceFactory, jsize_PaymentGatewayInterfaceFactory)
    PaymentGatewayInterfaceFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PaymentGatewayInterfaceFactory__m_getInstance_1__pO(this int, p_httpServletRequest int) int:
    var l_httpServletRequest int = p_httpServletRequest
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil(this), jr_str('Getting'), this, jgetf_GET_INSTANCE(l_commonStrings))
            if (0 != jexc):
                break
        return jm_getInstance_1__hU(this, jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest)))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentGatewayInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str('getInstance(HttpServletRequest)'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func PaymentGatewayInterfaceFactory__m_getInstance_1__pO(this int, p_paymentType int) int:
    var l_paymentType int = p_paymentType
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentType))
    if (0 != jexc):
        return 0
    return jm_getInstance_1__hO(this, l_hashMap)
func PaymentGatewayInterfaceFactory__m_getInstance_1__pO(this int, p_hashMap int) int:
    var l_hashMap int = p_hashMap
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    while true:
        var l_gatewayName int = jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()))
        if (0 != jexc):
            break
        var l_paymentType int = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), l_gatewayName)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str('Getting PaymentGatewayInterface for PaymentType: '), jm_getName_0(l_paymentType)), jr_str(' with: ')), jr_strOf(l_hashMap)), this, jgetf_GET_INSTANCE(l_commonStrings))
            if (0 != jexc):
                break
        var l_paymentGatewayInterfaceFactoryInterface int = jm_getPaymentGatewayInterfaceFactoryInterface_0(l_paymentType)
        if (0 != jexc):
            break
        return jm_getInstance_1__hO(l_paymentGatewayInterfaceFactoryInterface, l_hashMap)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentGatewayInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

