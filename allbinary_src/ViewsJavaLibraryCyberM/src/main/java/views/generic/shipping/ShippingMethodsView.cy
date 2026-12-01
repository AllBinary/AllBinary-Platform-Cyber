-- jpackage views.generic.shipping
-- jclass ShippingMethodsView extends HttpStoreComponentView implements DomNodeInterface
-- jfield ShippingMethodsView logUtil shippingMethods storeFrontInterface
var .ShippingMethodsView__sinit int = 0
func ShippingMethodsView__clinit() int:
    if (0 != ShippingMethodsView__sinit):
        return 0
    ShippingMethodsView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
func ShippingMethodsView__initFields(this int) int:
    ShippingMethodsView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ShippingMethodsView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    ShippingMethodsView__initFields(this)
    ShippingMethodsView__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))))
    if (0 != jexc):
        return 0
    ShippingMethodsView__uset_shippingMethods(this, ShippingMethods__new_2(ShippingMethodsView__uget_abeClientInformation(this), ShippingMethodsView__uget_storeFrontInterface(this)))
    if (0 != jexc):
        return 0
    return 0
func ShippingMethodsView__new_1(p_transformInfoInterface int) int:
    ShippingMethodsView__clinit()
    var this int = jnew(jcid_ShippingMethodsView, jsize_ShippingMethodsView)
    ShippingMethodsView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func ShippingMethodsView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    while true:
        var l_shippingMethodsNode int = jm_createElement_1__hS(l_document, ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES())
        if (0 != jexc):
            break
        var l_order int = jm_getOrder_0(jm_getWeblisketSession_0(this))
        if (0 != jexc):
            break
        var l_basket int = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this)))
        if (0 != jexc):
            break
        var l_shippingAddressesEntityInterface int = jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this)))
        if (0 != jexc):
            break
        var l_streetAddress int = jm_getDefault_0(l_shippingAddressesEntityInterface)
        if (0 != jexc):
            break
        var l_shippingVector int = jm_get_0(ShippingMethodsView__uget_shippingMethods(this))
        if (0 != jexc):
            break
        var l_size int = jm_size_0(l_shippingVector)
        if (0 != jexc):
            break
        if true:
            var l_index int = 0
            var jfirst_N73750 bool = true
            while true:
                if (not jfirst_N73750):
                    l_index = ji((l_index + 1))
                jfirst_N73750 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                var l_shippingMethodNode int = jm_createElement_1__hS(l_document, ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY())
                if (0 != jexc):
                    break
                var l_shipping int = jm_get_1__hI(l_shippingVector, l_index)
                if (0 != jexc):
                    break
                var l_shippingView int = l_shipping
                jm_appendChild_1__hU(l_shippingMethodNode, jm_toXmlNode_1__hO(l_shippingView, l_document))
                if (0 != jexc):
                    break
                var l_shippingCost int = jm_getCost_1__hO(l_shipping, l_order)
                if (0 != jexc):
                    break
                var l_subTotal int = jm_getSubTotal_0(l_basket)
                if (0 != jexc):
                    break
                var l_taxRate int = jm_getTaxRate_2__hOO(jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), ShippingMethodsView__uget_abeClientInformation(this), ShippingMethodsView__uget_storeFrontInterface(this)), l_streetAddress, ShippingMethodsView__uget_storeFrontInterface(this))
                if (0 != jexc):
                    break
                var l_tax int = Money__new_0()
                if (0 != jexc):
                    break
                var l_total int = Money__new_0()
                if (0 != jexc):
                    break
                jm_add_1__hS(l_total, jm_toString_0(l_shippingCost))
                if (0 != jexc):
                    break
                jm_add_1__hS(l_total, jm_toString_0(l_subTotal))
                if (0 != jexc):
                    break
                jm_add_1__hS(l_tax, jm_toString_0(l_total))
                if (0 != jexc):
                    break
                jm_multiply_1__hO(l_tax, l_taxRate)
                if (0 != jexc):
                    break
                jm_add_1__hS(l_total, jm_toString_0(l_tax))
                if (0 != jexc):
                    break
                jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodsData__sget_SHIPPINGCOST(), jm_toString_0(l_shippingCost)))
                if (0 != jexc):
                    break
                jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodsData__sget_TAXRATE(), jm_toString_0(l_taxRate)))
                if (0 != jexc):
                    break
                jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodsData__sget_SUBTOTAL(), jm_toString_0(l_subTotal)))
                if (0 != jexc):
                    break
                jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOUS(l_document, ShippingMethodsData__sget_TAX(), jm_toString_0(l_tax)))
                if (0 != jexc):
                    break
                jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodsData__sget_TOTAL(), jm_toString_0(l_total)))
                if (0 != jexc):
                    break
                jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getName_0(jm_getDefault_0(ShippingMethodsView__uget_shippingMethods(this)))))
                if (0 != jexc):
                    break
                jm_appendChild_1__hO(l_shippingMethodsNode, l_shippingMethodNode)
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        return l_shippingMethodsNode
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(ShippingMethodsView__uget_logUtil(this), jgetf_FAILURE(ShippingMethodsView__uget_commonStrings(this)), this, jr_str('toXmlNode'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func ShippingMethodsView__m_addDomNodeInterfaces_0(this int) int:
    jm_addDomNodeInterface_1__hO(this, this)
    if (0 != jexc):
        return 0
    return 0
func ShippingMethodsView__m_view_0(this int) int:
    while true:
        jm_addDomNodeInterfaces_0(this)
        if (0 != jexc):
            break
        return HttpStoreComponentView__m_view_0(this)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to view ShippingMethods')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(ShippingMethodsView__uget_logUtil(this), jgetf_EXCEPTION(ShippingMethodsView__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0

