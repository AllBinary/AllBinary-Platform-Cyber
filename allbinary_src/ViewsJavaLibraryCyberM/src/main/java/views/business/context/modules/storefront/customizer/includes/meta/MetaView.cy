-- jpackage views.business.context.modules.storefront.customizer.includes.meta
-- jclass MetaView extends HttpStoreComponentView implements DomNodeInterface
-- jfield MetaView logUtil metasValidation
var .MetaView__sinit int = 0
func MetaView__clinit() int:
    if (0 != MetaView__sinit):
        return 0
    MetaView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
func MetaView__initFields(this int) int:
    MetaView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func MetaView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    MetaView__initFields(this)
    MetaView__uset_metasValidation(this, MetasValidation__new_1(jm_getStoreName_0(jm_getWeblisketSession_0(this))))
    if (0 != jexc):
        return 0
    return 0
func MetaView__new_1(p_transformInfoInterface int) int:
    MetaView__clinit()
    var this int = jnew(jcid_MetaView, jsize_MetaView)
    MetaView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func MetaView__m_addDomNodeInterfaces_0(this int) int:
    jm_addDomNodeInterface_1__hO(this, MetaView__uget_metasValidation(this))
    if (0 != jexc):
        return 0
    return 0
func MetaView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    while true:
        return jm_toXmlNode_1__hO(MetaView__uget_metasValidation(this), l_document)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(MetaView__uget_logUtil(this), jgetf_FAILURE(MetaView__uget_commonStrings(this)), this, jr_str('toXmlNode'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func MetaView__m_view_0(this int) int:
    while true:
        jm_addDomNodeInterfaces_0(this)
        if (0 != jexc):
            break
        return HttpStoreComponentView__m_view_0(this)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(MetaView__uget_logUtil(this), jgetf_EXCEPTION(MetaView__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

