-- jpackage views.admin.payment
-- jclass PaymentProcessorComponent extends HttpStoreComponentView
-- jfield PaymentProcessorComponent logUtil
var .PaymentProcessorComponent__sinit int = 0
func PaymentProcessorComponent__clinit() int:
    if (0 != PaymentProcessorComponent__sinit):
        return 0
    PaymentProcessorComponent__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
func PaymentProcessorComponent__initFields(this int) int:
    PaymentProcessorComponent__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func PaymentProcessorComponent__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    PaymentProcessorComponent__initFields(this)
    return 0
func PaymentProcessorComponent__new_1(p_transformInfoInterface int) int:
    PaymentProcessorComponent__clinit()
    var this int = jnew(jcid_PaymentProcessorComponent, jsize_PaymentProcessorComponent)
    PaymentProcessorComponent__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func PaymentProcessorComponent__m_addDomNodeInterfaces_0(this int) int:
    var l_paymentProcessorInterface int = jm_getInstance_1__hU(PaymentProcessorInterfaceFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(this))
    if (0 != jexc):
        return 0
    jm_process_0(l_paymentProcessorInterface)
    if (0 != jexc):
        return 0
    var l_httpTransformInfoInterface int = jm_getTransformInfoInterface_0(this)
    if (0 != jexc):
        return 0
    jm_removeBasket_0(jm_getWeblisketSession_0(l_httpTransformInfoInterface))
    if (0 != jexc):
        return 0
    jm_addDomNodeInterface_1__hO(this, l_paymentProcessorInterface)
    if (0 != jexc):
        return 0
    return 0
func PaymentProcessorComponent__m_view_0(this int) int:
    while true:
        jm_addDomNodeInterfaces_0(this)
        if (0 != jexc):
            break
        return HttpStoreComponentView__m_view_0(this)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentProcessorComponent__uget_logUtil(this), jgetf_EXCEPTION(PaymentProcessorComponent__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

