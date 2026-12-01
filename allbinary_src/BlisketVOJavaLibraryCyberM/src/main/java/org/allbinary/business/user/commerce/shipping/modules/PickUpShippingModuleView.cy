-- jpackage org.allbinary.business.user.commerce.shipping.modules
-- jclass PickUpShippingModuleView extends PickUpShippingModule implements DomNodeInterface
-- jfield PickUpShippingModuleView logUtil
var .PickUpShippingModuleView__sinit int = 0
func PickUpShippingModuleView__clinit() int:
    if (0 != PickUpShippingModuleView__sinit):
        return 0
    PickUpShippingModuleView__sinit = 1
    PickUpShippingModule__clinit()
    return 0
func PickUpShippingModuleView__initFields(this int) int:
    PickUpShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func PickUpShippingModuleView__init_0(this int) int:
    PickUpShippingModule__init_0(this)
    if (0 != jexc):
        return 0
    PickUpShippingModuleView__initFields(this)
    return 0
func PickUpShippingModuleView__new_0() int:
    PickUpShippingModuleView__clinit()
    var this int = jnew(jcid_PickUpShippingModuleView, jsize_PickUpShippingModuleView)
    PickUpShippingModuleView__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PickUpShippingModuleView__m_isValid_0(this int) int:
    return 0
func PickUpShippingModuleView__m_toValidationInfoDoc_0(this int) int:
    return 0
func PickUpShippingModuleView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func PickUpShippingModuleView__m_toXmlDoc_0(this int) int:
    return 0
func PickUpShippingModuleView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    while true:
        var l_shippingMethodNode int = jm_createElement_1__hS(l_document, ShippingMethodData__sget_NAME())
        if (0 != jexc):
            break
        jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodData__sget_NAME(), jm_getName_0(this)))
        if (0 != jexc):
            break
        jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, ShippingMethodData__sget_DESCRIPTION(), jm_getDescription_0(this)))
        if (0 != jexc):
            break
        return l_shippingMethodNode
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PickUpShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(PickUpShippingModuleView__uget_commonStrings(this)), this, jr_str('toXmlNode'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func PickUpShippingModuleView__m_validationInfo_0(this int) int:
    return 0
func PickUpShippingModuleView__m_view_0(this int) int:
    return 0

