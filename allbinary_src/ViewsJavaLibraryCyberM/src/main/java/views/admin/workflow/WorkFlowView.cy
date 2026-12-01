-- jpackage views.admin.workflow
-- jclass WorkFlowView extends HttpStoreComponentView implements DomNodeInterface
-- jfield WorkFlowView logUtil workFlowInterface
var .WorkFlowView__sinit int = 0
func WorkFlowView__clinit() int:
    if (0 != WorkFlowView__sinit):
        return 0
    WorkFlowView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
func WorkFlowView__initFields(this int) int:
    WorkFlowView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func WorkFlowView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    WorkFlowView__initFields(this)
    return 0
func WorkFlowView__new_1(p_transformInfoInterface int) int:
    WorkFlowView__clinit()
    var this int = jnew(jcid_WorkFlowView, jsize_WorkFlowView)
    WorkFlowView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func WorkFlowView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    while true:
        return 0
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(WorkFlowView__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowView__uget_commonStrings(this)), this, jr_str('toXmlNode()'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func WorkFlowView__m_addDomNodeInterfaces_0(this int) int:
    jm_addDomNodeInterface_1__hO(this, this)
    if (0 != jexc):
        return 0
    return 0
func WorkFlowView__m_view_0(this int) int:
    while true:
        jm_addDomNodeInterfaces_0(this)
        if (0 != jexc):
            break
        return HttpStoreComponentView__m_view_0(this)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(WorkFlowView__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowView__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

