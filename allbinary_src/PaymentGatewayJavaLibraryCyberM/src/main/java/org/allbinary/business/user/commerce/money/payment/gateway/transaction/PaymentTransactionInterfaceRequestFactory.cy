-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
-- jclass PaymentTransactionInterfaceRequestFactory extends Object
-- jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
var .PaymentTransactionInterfaceRequestFactory__sinit int = 0
var .PaymentTransactionInterfaceRequestFactory__sv_instance int = 0
func PaymentTransactionInterfaceRequestFactory__sget_instance() int:
    PaymentTransactionInterfaceRequestFactory__clinit()
    return PaymentTransactionInterfaceRequestFactory__sv_instance
func PaymentTransactionInterfaceRequestFactory__sset_instance(v int) int:
    PaymentTransactionInterfaceRequestFactory__clinit()
    PaymentTransactionInterfaceRequestFactory__sv_instance = v
    return v
func PaymentTransactionInterfaceRequestFactory__clinit() int:
    if (0 != PaymentTransactionInterfaceRequestFactory__sinit):
        return 0
    PaymentTransactionInterfaceRequestFactory__sinit = 1
    Object__clinit()
    PaymentTransactionInterfaceRequestFactory__sv_instance = PaymentTransactionInterfaceRequestFactory__new_0()
    return 0
func PaymentTransactionInterfaceRequestFactory__initFields(this int) int:
    PaymentTransactionInterfaceRequestFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    PaymentTransactionInterfaceRequestFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func PaymentTransactionInterfaceRequestFactory__s_getInstance_0() int:
    PaymentTransactionInterfaceRequestFactory__clinit()
    return PaymentTransactionInterfaceRequestFactory__sget_instance()
func PaymentTransactionInterfaceRequestFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PaymentTransactionInterfaceRequestFactory__initFields(this)
    return 0
func PaymentTransactionInterfaceRequestFactory__new_0() int:
    PaymentTransactionInterfaceRequestFactory__clinit()
    var this int = jnew(jcid_PaymentTransactionInterfaceRequestFactory, jsize_PaymentTransactionInterfaceRequestFactory)
    PaymentTransactionInterfaceRequestFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    while true:
        var l_httpTransformInfoInterface int = l_transformInfoInterface
        var l_pageContext int = jm_getPageContext_0(l_httpTransformInfoInterface)
        if (0 != jexc):
            break
        var l_httpServletRequest int = jm_getRequest_0(l_pageContext)
        if (0 != jexc):
            break
        var l_command int = jm_getParameter_1__hS(l_httpServletRequest, GLOBALS2__sget_ADMINCOMMAND())
        if (0 != jexc):
            break
        if jt(jb((jt(jb((0 != l_command))) and jt(jb((0 == jm_compareTo_1__hS(l_command, GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()))))))):
            return jm_generateFromTestData_1__hO(this, l_transformInfoInterface)
        else:
            var l_propertiesHashMap int = jm_getPropertiesHashMap_0(l_httpTransformInfoInterface)
            if (0 != jexc):
                break
            var l_weblisketSession int = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)
            if (0 != jexc):
                break
            var l_storeFrontInterface int = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession))
            if (0 != jexc):
                break
            var l_order int = jm_getOrder_0(l_weblisketSession)
            if (0 != jexc):
                break
            var l_orderId int = jm_getId_0(l_order)
            if (0 != jexc):
                break
            var l_orderHistoryEntityInterface int = OrderHistoryEntityFactory__s_getInstance_0()
            if (0 != jexc):
                break
            var l_orderReview int = jm_getOrder_1__hS(l_orderHistoryEntityInterface, l_orderId)
            if (0 != jexc):
                break
            var l_orderPaymentInfo int = jm_getPaymentInfo_0(l_orderReview)
            if (0 != jexc):
                break
            jm_setTransactionType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_SALE(TransactionTypeFactory__s_getInstance_0())))
            if (0 != jexc):
                break
            jm_setTenderType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_CREDITCARD(TenderTypeFactory__s_getInstance_0())))
            if (0 != jexc):
                break
            jm_setPaymentInfo_1__hO(l_orderReview, l_orderPaymentInfo)
            if (0 != jexc):
                break
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jm_getId_0(l_orderReview), this, jr_str('getPaymentTransactionInterface()'))
                if (0 != jexc):
                    break
            var l_paymentTransactionInterface int = jm_getInstance_1__hO(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview)
            if (0 != jexc):
                break
            return l_paymentTransactionInterface
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this)), this, jr_str('getPaymentTransactionInterface()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    while true:
        var l_httpTransformInfoInterface int = l_transformInfoInterface
        var l_propertiesHashMap int = jm_getPropertiesHashMap_0(l_httpTransformInfoInterface)
        if (0 != jexc):
            break
        var l_pageContext int = jm_getPageContext_0(l_httpTransformInfoInterface)
        if (0 != jexc):
            break
        var l_weblisketSession int = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)
        if (0 != jexc):
            break
        var l_storeFrontInterface int = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession))
        if (0 != jexc):
            break
        var l_httpServletRequest int = jm_getRequest_0(l_pageContext)
        if (0 != jexc):
            break
        var l_gatewayName int = jm_getPaymentMethod_0(l_weblisketSession)
        if (0 != jexc):
            break
        if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_gatewayName)):
            l_gatewayName = jm_getParameter_1__hS(l_httpServletRequest, jm_toString_0(PaymentGatewayData__sget_NAME()))
            if (0 != jexc):
                break
        var l_transactionType int = jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TRANSACTIONTYPE())
        if (0 != jexc):
            break
        var l_tenderType int = jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TENDERTYPE())
        if (0 != jexc):
            break
        var l_payment int = Payment__new_0()
        if (0 != jexc):
            break
        jm_setTransactionType_1__hS(l_payment, l_transactionType)
        if (0 != jexc):
            break
        jm_setTenderType_1__hS(l_payment, l_tenderType)
        if (0 != jexc):
            break
        var l_orderReview int = OrderHistory__new_1(Basket__new_0())
        if (0 != jexc):
            break
        jm_setStoreName_1__hS(l_orderReview, jm_getName_0(l_storeFrontInterface))
        if (0 != jexc):
            break
        jm_setPaymentMethod_1__hS(l_orderReview, l_gatewayName)
        if (0 != jexc):
            break
        jm_setUserName_1__hS(l_orderReview, jr_str('testing'))
        if (0 != jexc):
            break
        var l_orderId int = jm_getParameter_1__hS(l_httpServletRequest, jr_str('orderNumber'))
        if (0 != jexc):
            break
        if jt(jb((jt(jb((0 == l_orderId))) or jt(jb((0 == jm_compareTo_1__hS(l_orderId, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))))))):
            l_orderId = jm_getNext_0(OrderIdGenerator__new_0())
            if (0 != jexc):
                break
            jm_setId_1__hS(l_orderReview, l_orderId)
            if (0 != jexc):
                break
            var l_account int = jm_getParameter_1__hS(l_httpServletRequest, jr_str('account'))
            if (0 != jexc):
                break
            var l_expirationDate int = jm_getParameter_1__hS(l_httpServletRequest, jr_str('expirationDate'))
            if (0 != jexc):
                break
            var l_checkNumber int = jm_getParameter_1__hS(l_httpServletRequest, jr_str('checkNumber'))
            if (0 != jexc):
                break
            var l_driversLicense int = jm_getParameter_1__hS(l_httpServletRequest, jr_str('driversLicense'))
            if (0 != jexc):
                break
            var l_magneticInkCheckReader int = jm_getParameter_1__hS(l_httpServletRequest, jr_str('magneticInkCheckReader'))
            if (0 != jexc):
                break
            var l_aba int = jm_getParameter_1__hS(l_httpServletRequest, jr_str('aba'))
            if (0 != jexc):
                break
            var l_accountType int = jm_getParameter_1__hS(l_httpServletRequest, jr_str('accountType'))
            if (0 != jexc):
                break
            var l_name int = jm_getParameter_1__hS(l_httpServletRequest, jr_str('name'))
            if (0 != jexc):
                break
            jm_setName_1__hS(l_payment, l_name)
            if (0 != jexc):
                break
            jm_setNumber_1__hS(l_payment, l_account)
            if (0 != jexc):
                break
            jm_setExpiration_1__hS(l_payment, l_expirationDate)
            if (0 != jexc):
                break
            jm_setCheckNumber_1__hS(l_payment, l_checkNumber)
            if (0 != jexc):
                break
            jm_setDriversLicense_1__hS(l_payment, l_driversLicense)
            if (0 != jexc):
                break
            jm_setMagneticInkCheckReader_1__hS(l_payment, l_magneticInkCheckReader)
            if (0 != jexc):
                break
            jm_setAba_1__hS(l_payment, l_aba)
            if (0 != jexc):
                break
            jm_setAccountType_1__hS(l_payment, l_accountType)
            if (0 != jexc):
                break
            var l_street int = jm_getParameter_1__hS(l_httpServletRequest, jr_str('street'))
            if (0 != jexc):
                break
            var l_city int = jm_getParameter_1__hS(l_httpServletRequest, jr_str('city'))
            if (0 != jexc):
                break
            var l_state int = jm_getParameter_1__hS(l_httpServletRequest, jr_str('state'))
            if (0 != jexc):
                break
            var l_zip int = jm_getParameter_1__hS(l_httpServletRequest, jr_str('zip'))
            if (0 != jexc):
                break
            var l_streetAddress int = StreetAddress__new_0()
            if (0 != jexc):
                break
            jm_setName_1__hS(l_streetAddress, l_name)
            if (0 != jexc):
                break
            jm_setStreet_1__hS(l_streetAddress, l_street)
            if (0 != jexc):
                break
            jm_setCity_1__hS(l_streetAddress, l_city)
            if (0 != jexc):
                break
            jm_setState_1__hS(l_streetAddress, l_state)
            if (0 != jexc):
                break
            jm_setCode_1__hS(l_streetAddress, l_zip)
            if (0 != jexc):
                break
            var l_email int = jm_getParameter_1__hS(l_httpServletRequest, jr_str('email'))
            if (0 != jexc):
                break
            var l_amount int = jm_getParameter_1__hS(l_httpServletRequest, jr_str('amount'))
            if (0 != jexc):
                break
            jm_setTotal_1__hO(l_orderReview, Money__new_1(l_amount))
            if (0 != jexc):
                break
            jm_setBillingAddress_1__hO(l_orderReview, l_streetAddress)
            if (0 != jexc):
                break
        else:
            jm_setId_1__hS(l_orderReview, l_orderId)
            if (0 != jexc):
                break
        jm_setPaymentInfo_1__hO(l_orderReview, l_payment)
        if (0 != jexc):
            break
        var l_paymentTransactionInterface int = jm_getInstance_1__hO(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview)
        if (0 != jexc):
            break
        return l_paymentTransactionInterface
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this)), this, jr_str('generatePaymentTransactionInterfaceFromTestData()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

