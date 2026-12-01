-- jpackage views.generic.payment
-- jclass PaymentView extends HttpStoreComponentView implements DomNodeInterface
-- jfield PaymentView logUtil
var .PaymentView__sinit int = 0
func PaymentView__clinit() int:
    if (0 != PaymentView__sinit):
        return 0
    PaymentView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
func PaymentView__initFields(this int) int:
    PaymentView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func PaymentView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    PaymentView__initFields(this)
    return 0
func PaymentView__new_1(p_transformInfoInterface int) int:
    PaymentView__clinit()
    var this int = jnew(jcid_PaymentView, jsize_PaymentView)
    PaymentView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func PaymentView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    while true:
        var l_paymentNode int = jm_createElement_1__hU(l_document, PaymentData__sget_PAYMENT())
        if (0 != jexc):
            break
        jm_appendChild_1__hO(l_document, l_paymentNode)
        if (0 != jexc):
            break
        var l_paymentVector int = jm_get_1__hS(jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()), jm_getUserName_0(jm_getWeblisketSession_0(this)))
        if (0 != jexc):
            break
        var l_size int = jm_size_0(l_paymentVector)
        if (0 != jexc):
            break
        if true:
            var l_index int = 0
            var jfirst_N71807 bool = true
            while true:
                if (not jfirst_N71807):
                    l_index = ji((l_index + 1))
                jfirst_N71807 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                var l_payment int = jm_get_1__hI(l_paymentVector, l_index)
                if (0 != jexc):
                    break
                jm_appendChild_1__hU(l_paymentNode, jm_toXmlNode_1__hO(l_payment, l_document))
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        return l_paymentNode
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentView__uget_logUtil(this), jgetf_FAILURE(PaymentView__uget_commonStrings(this)), this, jr_str('toXmlNode'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func PaymentView__m_addDomNodeInterfaces_0(this int) int:
    jm_addDomNodeInterface_1__hO(this, this)
    if (0 != jexc):
        return 0
    return 0
func PaymentView__m_view_0(this int) int:
    while true:
        jm_addDomNodeInterfaces_0(this)
        if (0 != jexc):
            break
        return HttpStoreComponentView__m_view_0(this)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to view Payment')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentView__uget_logUtil(this), jgetf_EXCEPTION(PaymentView__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0

