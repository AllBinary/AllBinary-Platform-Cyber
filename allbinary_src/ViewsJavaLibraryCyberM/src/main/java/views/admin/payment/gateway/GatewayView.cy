-- jpackage views.admin.payment.gateway
-- jclass GatewayView extends PaymentGatewayViewAbstract
-- jfield GatewayView logUtil
var .GatewayView__sinit int = 0
func GatewayView__clinit() int:
    if (0 != GatewayView__sinit):
        return 0
    GatewayView__sinit = 1
    PaymentGatewayViewAbstract__clinit()
    return 0
func GatewayView__initFields(this int) int:
    GatewayView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func GatewayView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    PaymentGatewayViewAbstract__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    GatewayView__initFields(this)
    return 0
func GatewayView__new_1(p_transformInfoInterface int) int:
    GatewayView__clinit()
    var this int = jnew(jcid_GatewayView, jsize_GatewayView)
    GatewayView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func GatewayView__m_getFormData_1__pO(this int, p_request int) int:
    var l_request int = p_request
    PaymentGatewayViewAbstract__m_getFormData_1__hO(this, l_request)
    if (0 != jexc):
        return 0
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this)))):
        jm_setName_1__hS(jm_getPaymentGatewayPrimaryKey_0(this), jm_getPaymentMethod_0(jm_getWeblisketSession_0(this)))
        if (0 != jexc):
            return 0
    return 0
func GatewayView__m_view_0(this int) int:
    while true:
        var l_paymentGatewayInterface int = jm_getPaymentGatewayInterface_2__hSU(PaymentGatewayEntityFactory__s_getInstance_0(), jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this)), jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this))))
        if (0 != jexc):
            break
        return jm_view_0(PaymentGatewayComponent__new_2(jm_getTransformInfoInterface_0(this), l_paymentGatewayInterface))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(GatewayView__uget_logUtil(this), jgetf_EXCEPTION(GatewayView__uget_commonStrings(this)), this, jr_str('edit()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

