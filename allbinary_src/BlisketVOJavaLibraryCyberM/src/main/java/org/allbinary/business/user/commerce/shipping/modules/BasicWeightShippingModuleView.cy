-- jpackage org.allbinary.business.user.commerce.shipping.modules
-- jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface
-- jfield BasicWeightShippingModuleView logUtil
var .BasicWeightShippingModuleView__sinit int = 0
func BasicWeightShippingModuleView__clinit() int:
    if (0 != BasicWeightShippingModuleView__sinit):
        return 0
    BasicWeightShippingModuleView__sinit = 1
    BasicWeightShippingModule__clinit()
    return 0
func BasicWeightShippingModuleView__initFields(this int) int:
    BasicWeightShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasicWeightShippingModuleView__init_0(this int) int:
    BasicWeightShippingModule__init_0(this)
    if (0 != jexc):
        return 0
    BasicWeightShippingModuleView__initFields(this)
    return 0
func BasicWeightShippingModuleView__new_0() int:
    BasicWeightShippingModuleView__clinit()
    var this int = jnew(jcid_BasicWeightShippingModuleView, jsize_BasicWeightShippingModuleView)
    BasicWeightShippingModuleView__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicWeightShippingModuleView__m_isValid_0(this int) int:
    return 0
func BasicWeightShippingModuleView__m_toValidationInfoDoc_0(this int) int:
    return 0
func BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func BasicWeightShippingModuleView__m_validationInfo_0(this int) int:
    return 0
func BasicWeightShippingModuleView__m_toXmlNode_1__pO(this int, p_document int) int:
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
            jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str('toXmlNode'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func BasicWeightShippingModuleView__m_toXmlDoc_0(this int) int:
    while true:
        var l_document int = DomDocumentHelper__s_create_0()
        if (0 != jexc):
            break
        return l_document
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str('toXmlDoc'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func BasicWeightShippingModuleView__m_view_0(this int) int:
    while true:
        return jgetf_NOT_IMPLEMENTED(BasicWeightShippingModuleView__uget_commonStrings(this))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str('view'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

