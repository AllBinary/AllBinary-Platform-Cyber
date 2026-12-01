-- jpackage org.allbinary.business.user.commerce.money.payment.gateway
-- jclass PaymentGatewayView extends Object implements DomNodeInterface
-- jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
var .PaymentGatewayView__sinit int = 0
func PaymentGatewayView__clinit() int:
    if (0 != PaymentGatewayView__sinit):
        return 0
    PaymentGatewayView__sinit = 1
    Object__clinit()
    return 0
func PaymentGatewayView__initFields(this int) int:
    PaymentGatewayView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    PaymentGatewayView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func PaymentGatewayView__init_1(this int, p_paymentGatewayInterface int) int:
    var l_paymentGatewayInterface int = p_paymentGatewayInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PaymentGatewayView__initFields(this)
    PaymentGatewayView__uset_paymentGatewayInterface(this, l_paymentGatewayInterface)
    return 0
func PaymentGatewayView__new_1(p_paymentGatewayInterface int) int:
    PaymentGatewayView__clinit()
    var this int = jnew(jcid_PaymentGatewayView, jsize_PaymentGatewayView)
    PaymentGatewayView__init_1(this, p_paymentGatewayInterface)
    if (0 != jexc):
        return 0
    return this
func PaymentGatewayView__m_getPaymentGatewayInterface_0(this int) int:
    return PaymentGatewayView__uget_paymentGatewayInterface(this)
func PaymentGatewayView__m_toHashMap_0(this int) int:
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return l_hashMap
func PaymentGatewayView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(PaymentGatewayView__uget_logUtil(this), jgetf_START(PaymentGatewayView__uget_commonStrings(this)), this, jr_str('toXmlNode'))
            if (0 != jexc):
                break
        var l_hashMap int = jm_toHashMap_0(PaymentGatewayMapping__new_1(PaymentGatewayView__uget_paymentGatewayInterface(this)))
        if (0 != jexc):
            break
        jm_putAll_1__hO(l_hashMap, jm_toHashMap_0(this))
        if (0 != jexc):
            break
        var l_paymentGatewayNode int = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), l_hashMap)
        if (0 != jexc):
            break
        return l_paymentGatewayNode
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentGatewayView__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayView__uget_commonStrings(this)), this, jr_str('toXmlNode'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

