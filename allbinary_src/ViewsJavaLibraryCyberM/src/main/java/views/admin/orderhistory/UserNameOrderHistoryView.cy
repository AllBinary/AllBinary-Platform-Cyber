-- jpackage views.admin.orderhistory
-- jclass UserNameOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
-- jfield UserNameOrderHistoryView logUtil request userName shipped partiallyShipped processing preprocessing cancelled ON
var .UserNameOrderHistoryView__sinit int = 0
func UserNameOrderHistoryView__clinit() int:
    if (0 != UserNameOrderHistoryView__sinit):
        return 0
    UserNameOrderHistoryView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
func UserNameOrderHistoryView__initFields(this int) int:
    UserNameOrderHistoryView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    UserNameOrderHistoryView__uset_ON(this, jr_str('on'))
    if (0 != jexc):
        return 0
    return 0
func UserNameOrderHistoryView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    UserNameOrderHistoryView__initFields(this)
    UserNameOrderHistoryView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
    if (0 != jexc):
        return 0
    UserNameOrderHistoryView__uset_userName(this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this), UserData__sget_USERNAME()))
    if (0 != jexc):
        return 0
    UserNameOrderHistoryView__uset_preprocessing(this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this), OrderHistoryData__sget_PREPROCESSINGNAME()))
    if (0 != jexc):
        return 0
    UserNameOrderHistoryView__uset_shipped(this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this), OrderHistoryData__sget_SHIPPEDNAME()))
    if (0 != jexc):
        return 0
    UserNameOrderHistoryView__uset_partiallyShipped(this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME()))
    if (0 != jexc):
        return 0
    UserNameOrderHistoryView__uset_processing(this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this), OrderHistoryData__sget_PROCESSINGNAME()))
    if (0 != jexc):
        return 0
    UserNameOrderHistoryView__uset_cancelled(this, jm_getParameter_1__hS(UserNameOrderHistoryView__uget_request(this), OrderHistoryData__sget_CANCELLEDNAME()))
    if (0 != jexc):
        return 0
    return 0
func UserNameOrderHistoryView__new_1(p_transformInfoInterface int) int:
    UserNameOrderHistoryView__clinit()
    var this int = jnew(jcid_UserNameOrderHistoryView, jsize_UserNameOrderHistoryView)
    UserNameOrderHistoryView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func UserNameOrderHistoryView__m_addDomNodeInterfaces_0(this int) int:
    jm_addDomNodeInterface_1__hO(this, this)
    if (0 != jexc):
        return 0
    return 0
func UserNameOrderHistoryView__m_view_0(this int) int:
    while true:
        jm_addDomNodeInterfaces_0(this)
        if (0 != jexc):
            break
        return HttpStoreComponentView__m_view_0(this)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(UserNameOrderHistoryView__uget_logUtil(this), jgetf_EXCEPTION(UserNameOrderHistoryView__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func UserNameOrderHistoryView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    while true:
        var l_node int = jm_createElement_1__hS(l_document, OrderData__sget_ORDERS())
        if (0 != jexc):
            break
        var l_orderHistoryEntity int = OrderHistoryEntity__new_0()
        if (0 != jexc):
            break
        var l_orderReviewVector int = jm_getOrders_1__hS(l_orderHistoryEntity, UserNameOrderHistoryView__uget_userName(this))
        if (0 != jexc):
            break
        var l_size int = jm_size_0(l_orderReviewVector)
        if (0 != jexc):
            break
        if true:
            var l_index int = 0
            var jfirst_N77180 bool = true
            while true:
                if (not jfirst_N77180):
                    l_index = ji((l_index + 1))
                jfirst_N77180 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                var l_orderHistory int = jm_get_1__hI(l_orderReviewVector, l_index)
                if (0 != jexc):
                    break
                var l_orderHistoryNode int = jm_toXmlNode_1__hO(l_orderHistory, l_document)
                if (0 != jexc):
                    break
                var l_orderNode int = jm_createElement_1__hS(l_document, jm_getPaymentMethod_0(l_orderHistory))
                if (0 != jexc):
                    break
                jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_orderHistory, l_document))
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(UserNameOrderHistoryView__uget_logUtil(this), jr_str('Attempt to View a users order history'), this, jr_str('view'))
            if (0 != jexc):
                break
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PREPROCESSINGNAME(), OrderHistoryData__sget_PREPROCESSING()))
        if (0 != jexc):
            break
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PROCESSINGNAME(), OrderHistoryData__sget_PROCESSING()))
        if (0 != jexc):
            break
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_CANCELLEDNAME(), OrderHistoryData__sget_CANCELLED()))
        if (0 != jexc):
            break
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PARTIALLYSHIPPEDNAME(), OrderHistoryData__sget_PARTIALLYSHIPPED()))
        if (0 != jexc):
            break
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_SHIPPEDNAME(), OrderHistoryData__sget_SHIPPED()))
        if (0 != jexc):
            break
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, GLOBALS2__sget_VIEWNAME(), GLOBALS2__sget_VIEW()))
        if (0 != jexc):
            break
        return l_node
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(UserNameOrderHistoryView__uget_logUtil(this), jgetf_FAILURE(UserNameOrderHistoryView__uget_commonStrings(this)), this, jr_str('toXmlNode'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func UserNameOrderHistoryView__m_isValid_0(this int) int:
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(UserNameOrderHistoryView__uget_logUtil(this), jr_str('Started'), this, jgetf_IS_VALID(UserNameOrderHistoryView__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    if jt(jb((1 == jm_isValid_1__hS(UserName__s_getInstance_0(), UserNameOrderHistoryView__uget_userName(this))))):
        return 1
    return 0
func UserNameOrderHistoryView__m_toValidationInfoDoc_0(this int) int:
    return 0
func UserNameOrderHistoryView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func UserNameOrderHistoryView__m_validationInfo_0(this int) int:
    if jt(jb((0 == UserNameOrderHistoryView__uget_userName(this)))):
        return jr_str('No User Name Specified<br />')
    if jt(jb((0 == jm_isValid_1__hS(UserName__s_getInstance_0(), UserNameOrderHistoryView__uget_userName(this))))):
        return jr_str('Invalid User Name<br />')
    return jr_str('Unknown Error<br />')
func UserNameOrderHistoryView__m_getTransformInfoInterface_0(this int) int:
    return HttpStoreComponentView__m_getTransformInfoInterface_0(this)

