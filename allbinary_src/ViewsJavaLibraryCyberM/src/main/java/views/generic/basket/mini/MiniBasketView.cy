-- jpackage views.generic.basket.mini
-- jclass MiniBasketView extends HttpStoreComponentView implements DomNodeInterface
-- jfield MiniBasketView logUtil
var .MiniBasketView__sinit int = 0
func MiniBasketView__clinit() int:
    if (0 != MiniBasketView__sinit):
        return 0
    MiniBasketView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
func MiniBasketView__initFields(this int) int:
    MiniBasketView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func MiniBasketView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    MiniBasketView__initFields(this)
    return 0
func MiniBasketView__new_1(p_transformInfoInterface int) int:
    MiniBasketView__clinit()
    var this int = jnew(jcid_MiniBasketView, jsize_MiniBasketView)
    MiniBasketView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func MiniBasketView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    while true:
        var l_basketInterface int = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this)))
        if (0 != jexc):
            break
        var l_basketNode int = jm_createElement_1__hS(l_document, BasketData__sget_BASKET())
        if (0 != jexc):
            break
        var l_totalNumberNode int = jm_createElement_1__hS(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS())
        if (0 != jexc):
            break
        var l_totalNumberTextNode int = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getNumberOfItems_0(l_basketInterface)))
        if (0 != jexc):
            break
        jm_appendChild_1__hO(l_totalNumberNode, l_totalNumberTextNode)
        if (0 != jexc):
            break
        var l_totalWeightNode int = jm_createElement_1__hS(l_document, BasketData__sget_TOTALWEIGHT())
        if (0 != jexc):
            break
        var l_totalWeightTextNode int = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getTotalWeight_0(l_basketInterface)))
        if (0 != jexc):
            break
        jm_appendChild_1__hO(l_totalWeightNode, l_totalWeightTextNode)
        if (0 != jexc):
            break
        var l_subTotalNode int = jm_createElement_1__hS(l_document, BasketData__sget_SUBTOTAL())
        if (0 != jexc):
            break
        var l_subTotalTextNode int = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getSubTotal_0(l_basketInterface)))
        if (0 != jexc):
            break
        jm_appendChild_1__hO(l_subTotalNode, l_subTotalTextNode)
        if (0 != jexc):
            break
        jm_appendChild_1__hO(l_basketNode, l_totalNumberNode)
        if (0 != jexc):
            break
        jm_appendChild_1__hO(l_basketNode, l_totalWeightNode)
        if (0 != jexc):
            break
        jm_appendChild_1__hO(l_basketNode, l_subTotalNode)
        if (0 != jexc):
            break
        return l_basketNode
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(MiniBasketView__uget_logUtil(this), jgetf_FAILURE(MiniBasketView__uget_commonStrings(this)), this, jr_str('toXmlNode'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func MiniBasketView__m_addDomNodeInterfaces_0(this int) int:
    jm_addDomNodeInterface_1__hO(this, this)
    if (0 != jexc):
        return 0
    return 0
func MiniBasketView__m_view_0(this int) int:
    while true:
        jm_addDomNodeInterfaces_0(this)
        if (0 != jexc):
            break
        return HttpStoreComponentView__m_view_0(this)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(MiniBasketView__uget_logUtil(this), jgetf_EXCEPTION(MiniBasketView__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

