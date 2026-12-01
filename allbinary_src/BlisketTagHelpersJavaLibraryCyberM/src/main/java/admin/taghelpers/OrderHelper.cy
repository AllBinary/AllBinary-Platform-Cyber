-- jpackage admin.taghelpers
-- jclass OrderHelper extends TagHelper
-- jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request
var .OrderHelper__sinit int = 0
func OrderHelper__clinit() int:
    if (0 != OrderHelper__sinit):
        return 0
    OrderHelper__sinit = 1
    TagHelper__clinit()
    return 0
func OrderHelper__initFields(this int) int:
    OrderHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func OrderHelper__init_2(this int, p_propertiesHashMap int, p_pageContext int) int:
    var l_propertiesHashMap int = p_propertiesHashMap
    var l_pageContext int = p_pageContext
    TagHelper__init_0(this)
    if (0 != jexc):
        return 0
    OrderHelper__initFields(this)
    OrderHelper__uset_propertiesHashMap(this, l_propertiesHashMap)
    OrderHelper__uset_pageContext(this, l_pageContext)
    OrderHelper__uset_request(this, jm_getRequest_0(l_pageContext))
    if (0 != jexc):
        return 0
    var l_storeName int = jm_get_1__hU(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_storeName))):
        OrderHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
        if (0 != jexc):
            return 0
    OrderHelper__uset_weblisketSession(this, WeblisketSession__new_2(OrderHelper__uget_propertiesHashMap(this), OrderHelper__uget_pageContext(this)))
    if (0 != jexc):
        return 0
    return 0
func OrderHelper__new_2(p_propertiesHashMap int, p_pageContext int) int:
    OrderHelper__clinit()
    var this int = jnew(jcid_OrderHelper, jsize_OrderHelper)
    OrderHelper__init_2(this, p_propertiesHashMap, p_pageContext)
    if (0 != jexc):
        return 0
    return this
func OrderHelper__m_setPaymentGateway_0(this int) int:
    while true:
        var l_paymentGatewayBoolean int = 0
        var l_orderInterface int = jm_getOrder_0(OrderHelper__uget_weblisketSession(this))
        if (0 != jexc):
            break
        var l_requestPaymentGateway int = jm_getParameter_1__hS(OrderHelper__uget_request(this), jm_toString_0(PaymentGatewayData__sget_NAME()))
        if (0 != jexc):
            break
        if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_requestPaymentGateway))):
            jm_setPaymentMethod_1__hS(OrderHelper__uget_weblisketSession(this), l_requestPaymentGateway)
            if (0 != jexc):
                break
            jm_setPaymentMethod_1__hS(l_orderInterface, l_requestPaymentGateway)
            if (0 != jexc):
                break
            l_paymentGatewayBoolean = 1
        var l_paymentGatewayEntityInterface int = PaymentGatewayEntityFactory__s_getInstance_0()
        if (0 != jexc):
            break
        var l_paymentTypeVector int = jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface, jm_getStoreName_0(OrderHelper__uget_weblisketSession(this)))
        if (0 != jexc):
            break
        if jt(jb((1 == jm_size_0(l_paymentTypeVector)))):
            var l_paymentType int = jm_get_1__hI(l_paymentTypeVector, 0)
            if (0 != jexc):
                break
            var l_paymentGatewayInterface int = jm_getPaymentGatewayInterface_2__hSO(l_paymentGatewayEntityInterface, jm_getStoreName_0(OrderHelper__uget_weblisketSession(this)), l_paymentType)
            if (0 != jexc):
                break
            var l_paymentGateway int = jm_getName_0(l_paymentGatewayInterface)
            if (0 != jexc):
                break
            jm_setPaymentMethod_1__hS(OrderHelper__uget_weblisketSession(this), l_paymentGateway)
            if (0 != jexc):
                break
            jm_setPaymentMethod_1__hS(l_orderInterface, l_paymentGateway)
            if (0 != jexc):
                break
            l_paymentGatewayBoolean = 1
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            var l_stringBuffer int = StringMaker__new_0()
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str('Successfully set PaymentGateway Order: '))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_getId_0(l_orderInterface))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str(' to: '))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_getPaymentMethod_0(l_orderInterface))
            if (0 != jexc):
                break
            jm_putF_3__hSOS(OrderHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('setPaymentGateway()'))
            if (0 != jexc):
                break
        return l_paymentGatewayBoolean
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            var l_stringBuffer_d1 int = StringMaker__new_0()
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer_d1, jr_str('Failed to set PaymentGateway for Order: '))
            if (0 != jexc):
                return 0
            while true:
                var l_orderInterface_d1 int = jm_getOrder_0(OrderHelper__uget_weblisketSession(this))
                if (0 != jexc):
                    break
                if jt(jb((0 != l_orderInterface_d1))):
                    jm_append_1__hS(l_stringBuffer_d1, jm_getId_0(l_orderInterface_d1))
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_stringBuffer_d1, jr_str(' to: '))
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_stringBuffer_d1, jm_getPaymentMethod_0(l_orderInterface_d1))
                    if (0 != jexc):
                        break
                break
            if ((0 != jexc) and (jr_catch(jcid_Exception))):
                var l_ex int = jexc
                jexc = 0
                jm_append_1__hS(l_stringBuffer_d1, jr_str(' Exception Getting'))
                if (0 != jexc):
                    return 0
            if (0 != jexc):
                return 0
            jm_put_4__hSOSU(OrderHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), this, jr_str('setPaymentGateway()'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func OrderHelper__m_process_0(this int) int:
    while true:
        var l_order int = jm_getOrder_0(OrderHelper__uget_weblisketSession(this))
        if (0 != jexc):
            break
        jm_setStoreName_1__hS(l_order, jm_getName_0(OrderHelper__uget_storeFrontInterface(this)))
        if (0 != jexc):
            break
        var l_result int = jm_process_2__hSO(OrderProcessorUtil__s_getInstance_0(), jm_getUserName_0(OrderHelper__uget_weblisketSession(this)), l_order)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(OrderHelper__uget_logUtil(this), jr_concat(jr_str('Successfully Processed Order: '), l_result), this, jr_str('processOrder()'))
            if (0 != jexc):
                break
        return l_result
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str('Failed to Process Order: '))
        if (0 != jexc):
            return 0
        while true:
            jm_append_1__hS(l_stringBuffer, jm_getId_0(jm_getOrder_0(OrderHelper__uget_weblisketSession(this))))
            if (0 != jexc):
                break
            break
        if ((0 != jexc) and (jr_catch(jcid_Exception))):
            var l_ex int = jexc
            jexc = 0
            jm_append_1__hS(l_stringBuffer, jr_str(' Exception Getting Id'))
            if (0 != jexc):
                return 0
        if (0 != jexc):
            return 0
        var l_error int = jm_toString_0(l_stringBuffer)
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(OrderHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHelper__uget_commonStrings(this)), this, jgetf_PROCESS(OrderHelper__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0

