-- jpackage admin.taghelpers
-- jclass OrderHistoryRequestHelper extends TagHelper
-- jfield OrderHistoryRequestHelper logUtil abeClientInformation request id groupId status
var .OrderHistoryRequestHelper__sinit int = 0
func OrderHistoryRequestHelper__clinit() int:
    if (0 != OrderHistoryRequestHelper__sinit):
        return 0
    OrderHistoryRequestHelper__sinit = 1
    TagHelper__clinit()
    return 0
func OrderHistoryRequestHelper__initFields(this int) int:
    OrderHistoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    OrderHistoryRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func OrderHistoryRequestHelper__init_2(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    TagHelper__init_0(this)
    if (0 != jexc):
        return 0
    OrderHistoryRequestHelper__initFields(this)
    OrderHistoryRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
    if (0 != jexc):
        return 0
    jm_getFormData_0(this)
    if (0 != jexc):
        return 0
    return 0
func OrderHistoryRequestHelper__new_2(p_hashMap int, p_pageContext int) int:
    OrderHistoryRequestHelper__clinit()
    var this int = jnew(jcid_OrderHistoryRequestHelper, jsize_OrderHistoryRequestHelper)
    OrderHistoryRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if (0 != jexc):
        return 0
    return this
func OrderHistoryRequestHelper__m_getFormData_0(this int) int:
    OrderHistoryRequestHelper__uset_id(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), OrderData__sget_ID()))
    if (0 != jexc):
        return 0
    OrderHistoryRequestHelper__uset_groupId(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), ShippingMethodData__sget_GROUP()))
    if (0 != jexc):
        return 0
    OrderHistoryRequestHelper__uset_status(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), OrderHistoryData__sget_STATUS()))
    if (0 != jexc):
        return 0
    return 0
func OrderHistoryRequestHelper__m_setOrderStatus_0(this int) int:
    while true:
        if jt(jb((0 != jm_compareTo_1__hS(OrderHistoryRequestHelper__uget_groupId(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))))):
            if jt(jm_isEverythingShipped_1__hS(OrderItemsEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this))):
                OrderHistoryRequestHelper__uset_status(this, OrderHistoryData__sget_SHIPPED())
            else:
                OrderHistoryRequestHelper__uset_status(this, OrderHistoryData__sget_PARTIALLYSHIPPED())
        var l_success int = jr_concat(jr_str('Status successfully set to: '), OrderHistoryRequestHelper__uget_status(this))
        jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this), OrderHistoryRequestHelper__uget_status(this))
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil(this), jr_str('Success'), this, jr_str('setOrderStatus()'))
            if (0 != jexc):
                break
        return l_success
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to set order status')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(OrderHistoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(this)), this, jr_str('setOrderStatus()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func OrderHistoryRequestHelper__m_setOrderStatus_1__pS(this int, p_newStatus int) int:
    var l_newStatus int = p_newStatus
    while true:
        if jt(jb((0 == l_newStatus))):
            l_newStatus = OrderHistoryRequestHelper__uget_status(this)
        var l_success int = jr_concat(jr_str('Status successfully set to: '), l_newStatus)
        jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this), l_newStatus)
        if (0 != jexc):
            break
        var l_orderHistory int = jm_getOrder_1__hS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this))
        if (0 != jexc):
            break
        jm_process_0(OrderStatusEmail__new_2(OrderHistoryRequestHelper__uget_abeClientInformation(this), l_orderHistory))
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil(this), jr_str('Success'), this, jr_str('setOrderStatus()'))
            if (0 != jexc):
                break
        return l_success
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to view order table')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(OrderHistoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(this)), this, jr_str('setOrderStatus(newStatus)'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0

