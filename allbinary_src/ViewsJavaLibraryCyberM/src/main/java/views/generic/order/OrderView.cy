-- jpackage views.generic.order
-- jclass OrderView extends HttpStoreComponentView implements DomNodeInterface
-- jfield OrderView logUtil request order orderHistory basketReview
var .OrderView__sinit int = 0
func OrderView__clinit() int:
    if (0 != OrderView__sinit):
        return 0
    OrderView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
func OrderView__initFields(this int) int:
    OrderView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func OrderView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    OrderView__initFields(this)
    OrderView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
    if (0 != jexc):
        return 0
    jm_getFormData_0(this)
    if (0 != jexc):
        return 0
    return 0
func OrderView__new_1(p_transformInfoInterface int) int:
    OrderView__clinit()
    var this int = jnew(jcid_OrderView, jsize_OrderView)
    OrderView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func OrderView__m_getFormData_0(this int) int:
    var l_id int = jm_getParameter_1__hS(OrderView__uget_request(this), OrderData__sget_ID())
    if (0 != jexc):
        return 0
    if jt(jb((0 == l_id))):
        l_id = jm_getId_0(jm_getOrder_0(jm_getWeblisketSession_0(this)))
        if (0 != jexc):
            return 0
    OrderView__uset_order(this, Order__new_1(Basket__new_0()))
    if (0 != jexc):
        return 0
    jm_setId_1__hS(OrderView__uget_order(this), l_id)
    if (0 != jexc):
        return 0
    return 0
func OrderView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    while true:
        var l_orderHistoryNode int = jm_toXmlNode_1__hO(OrderView__uget_orderHistory(this), l_document)
        if (0 != jexc):
            break
        var l_node int = jm_createElement_1__hS(l_document, jm_getPaymentMethod_0(OrderView__uget_orderHistory(this)))
        if (0 != jexc):
            break
        jm_appendChild_1__hU(l_orderHistoryNode, jm_toXmlNode_1__hO(OrderView__uget_basketReview(this), l_document))
        if (0 != jexc):
            break
        jm_appendChild_1__hO(l_node, l_orderHistoryNode)
        if (0 != jexc):
            break
        return l_node
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(OrderView__uget_logUtil(this), jgetf_FAILURE(OrderView__uget_commonStrings(this)), this, jr_str('toXmlNode'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func OrderView__m_addDomNodeInterfaces_0(this int) int:
    jm_addDomNodeInterface_1__hO(this, this)
    if (0 != jexc):
        return 0
    return 0
func OrderView__m_view_0(this int) int:
    while true:
        jm_addDomNodeInterfaces_0(this)
        if (0 != jexc):
            break
        return HttpStoreComponentView__m_view_0(this)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(OrderView__uget_logUtil(this), jgetf_EXCEPTION(OrderView__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

