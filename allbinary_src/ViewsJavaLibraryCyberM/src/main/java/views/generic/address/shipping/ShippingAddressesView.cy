-- jpackage views.generic.address.shipping
-- jclass ShippingAddressesView extends HttpStoreComponentView implements DomNodeInterface
-- jfield ShippingAddressesView logUtil request streetAddressList
var .ShippingAddressesView__sinit int = 0
func ShippingAddressesView__clinit() int:
    if (0 != ShippingAddressesView__sinit):
        return 0
    ShippingAddressesView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
func ShippingAddressesView__initFields(this int) int:
    ShippingAddressesView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ShippingAddressesView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    ShippingAddressesView__initFields(this)
    var l_httpTransformInfoInterface int = jm_getTransformInfoInterface_0(this)
    if (0 != jexc):
        return 0
    ShippingAddressesView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)))
    if (0 != jexc):
        return 0
    return 0
func ShippingAddressesView__new_1(p_transformInfoInterface int) int:
    ShippingAddressesView__clinit()
    var this int = jnew(jcid_ShippingAddressesView, jsize_ShippingAddressesView)
    ShippingAddressesView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func ShippingAddressesView__m_getRequest_0(this int) int:
    return ShippingAddressesView__uget_request(this)
func ShippingAddressesView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    while true:
        var l_billingAddressesNode int = jm_createElement_1__hS(l_document, ShippingAddressData__sget_MULTIPLE())
        if (0 != jexc):
            break
        var l_size int = jm_size_0(ShippingAddressesView__uget_streetAddressList(this))
        if (0 != jexc):
            break
        if true:
            var l_index int = 0
            var jfirst_N71362 bool = true
            while true:
                if (not jfirst_N71362):
                    l_index = ji((l_index + 1))
                jfirst_N71362 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                var l_streetAddress int = jm_get_1__hI(ShippingAddressesView__uget_streetAddressList(this), l_index)
                if (0 != jexc):
                    break
                jm_appendChild_1__hU(l_billingAddressesNode, jm_toXmlNode_1__hO(l_streetAddress, l_document))
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        jm_appendChild_1__hU(l_billingAddressesNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, StreetAddressData__sget_NUMBEROFADDRESSES(), jm_toString_0(Integer__new_1(jm_size_0(ShippingAddressesView__uget_streetAddressList(this))))))
        if (0 != jexc):
            break
        return l_billingAddressesNode
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(ShippingAddressesView__uget_logUtil(this), jgetf_FAILURE(ShippingAddressesView__uget_commonStrings(this)), this, jr_str('toXmlNode'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func ShippingAddressesView__m_addDomNodeInterfaces_0(this int) int:
    jm_addDomNodeInterface_1__hO(this, this)
    if (0 != jexc):
        return 0
    return 0
func ShippingAddressesView__m_view_0(this int) int:
    while true:
        jm_addDomNodeInterfaces_0(this)
        if (0 != jexc):
            break
        return HttpStoreComponentView__m_view_0(this)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(ShippingAddressesView__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressesView__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

