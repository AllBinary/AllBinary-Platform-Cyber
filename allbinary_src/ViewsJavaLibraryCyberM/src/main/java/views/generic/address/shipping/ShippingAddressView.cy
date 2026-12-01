-- jpackage views.generic.address.shipping
-- jclass ShippingAddressView extends HttpStoreComponentView implements DomNodeInterface
-- jfield ShippingAddressView logUtil request streetAddress
var .ShippingAddressView__sinit int = 0
func ShippingAddressView__clinit() int:
    if (0 != ShippingAddressView__sinit):
        return 0
    ShippingAddressView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
func ShippingAddressView__initFields(this int) int:
    ShippingAddressView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ShippingAddressView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    ShippingAddressView__initFields(this)
    var l_httpTransformInfoInterface int = jm_getTransformInfoInterface_0(this)
    if (0 != jexc):
        return 0
    ShippingAddressView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)))
    if (0 != jexc):
        return 0
    return 0
func ShippingAddressView__new_1(p_transformInfoInterface int) int:
    ShippingAddressView__clinit()
    var this int = jnew(jcid_ShippingAddressView, jsize_ShippingAddressView)
    ShippingAddressView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func ShippingAddressView__m_getRequest_0(this int) int:
    return ShippingAddressView__uget_request(this)
func ShippingAddressView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    while true:
        var l_formNode int = jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM())
        if (0 != jexc):
            break
        jm_appendChild_1__hU(l_formNode, jm_toXmlNode_1__hO(ShippingAddressView__uget_streetAddress(this), l_document))
        if (0 != jexc):
            break
        return l_formNode
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(ShippingAddressView__uget_logUtil(this), jgetf_FAILURE(ShippingAddressView__uget_commonStrings(this)), this, jr_str('toXmlNode'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func ShippingAddressView__m_addDomNodeInterfaces_0(this int) int:
    jm_addDomNodeInterface_1__hO(this, this)
    if (0 != jexc):
        return 0
    jm_addDomNodeInterface_1__hO(this, StatesView__new_0())
    if (0 != jexc):
        return 0
    return 0
func ShippingAddressView__m_view_0(this int) int:
    while true:
        jm_addDomNodeInterfaces_0(this)
        if (0 != jexc):
            break
        return HttpStoreComponentView__m_view_0(this)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(ShippingAddressView__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressView__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

