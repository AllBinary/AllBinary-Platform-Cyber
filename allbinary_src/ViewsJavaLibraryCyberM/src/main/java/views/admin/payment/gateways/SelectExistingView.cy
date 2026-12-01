-- jpackage views.admin.payment.gateways
-- jclass SelectExistingView extends PaymentGatewayViewAbstract
-- jfield SelectExistingView logUtil
var .SelectExistingView__sinit int = 0
func SelectExistingView__clinit() int:
    if (0 != SelectExistingView__sinit):
        return 0
    SelectExistingView__sinit = 1
    PaymentGatewayViewAbstract__clinit()
    return 0
func SelectExistingView__initFields(this int) int:
    SelectExistingView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func SelectExistingView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    PaymentGatewayViewAbstract__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    SelectExistingView__initFields(this)
    return 0
func SelectExistingView__new_1(p_transformInfoInterface int) int:
    SelectExistingView__clinit()
    var this int = jnew(jcid_SelectExistingView, jsize_SelectExistingView)
    SelectExistingView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func SelectExistingView__m_view_0(this int) int:
    while true:
        var l_paymentGatewayEntityInterface int = PaymentGatewayEntityFactory__s_getInstance_0()
        if (0 != jexc):
            break
        var l_existingGateways int = jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface, jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this)))
        if (0 != jexc):
            break
        return jm_view_0(PaymentGatewaysView__new_2(jm_getTransformInfoInterface_0(this), l_existingGateways))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(SelectExistingView__uget_logUtil(this), jgetf_EXCEPTION(SelectExistingView__uget_commonStrings(this)), this, jr_str('view'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

