-- jpackage views.business.context.modules.storefront.customizer.hedges.header
-- jclass TopBarView extends HttpStoreComponentView implements DomNodeInterface
-- jfield TopBarView logUtil heading
var .TopBarView__sinit int = 0
func TopBarView__clinit() int:
    if (0 != TopBarView__sinit):
        return 0
    TopBarView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
func TopBarView__initFields(this int) int:
    TopBarView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TopBarView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    TopBarView__initFields(this)
    return 0
func TopBarView__new_1(p_transformInfoInterface int) int:
    TopBarView__clinit()
    var this int = jnew(jcid_TopBarView, jsize_TopBarView)
    TopBarView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func TopBarView__m_addDomNodeInterfaces_0(this int) int:
    jm_addDomNodeInterface_1__hO(this, this)
    if (0 != jexc):
        return 0
    return 0
func TopBarView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    while true:
        return jm_toXmlNode_1__hO(TopBarView__uget_heading(this), l_document)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(TopBarView__uget_logUtil(this), jgetf_FAILURE(TopBarView__uget_commonStrings(this)), this, jr_str('toXmlNode'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func TopBarView__m_view_0(this int) int:
    while true:
        jm_addDomNodeInterfaces_0(this)
        if (0 != jexc):
            break
        return HttpStoreComponentView__m_view_0(this)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(TopBarView__uget_logUtil(this), jgetf_EXCEPTION(TopBarView__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

