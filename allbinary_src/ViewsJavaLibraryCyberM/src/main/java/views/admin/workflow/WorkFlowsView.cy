-- jpackage views.admin.workflow
-- jclass WorkFlowsView extends HttpStoreComponentView implements DomNodeInterface
-- jfield WorkFlowsView logUtil workFlowsVector
var .WorkFlowsView__sinit int = 0
func WorkFlowsView__clinit() int:
    if (0 != WorkFlowsView__sinit):
        return 0
    WorkFlowsView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
func WorkFlowsView__initFields(this int) int:
    WorkFlowsView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func WorkFlowsView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    WorkFlowsView__initFields(this)
    WorkFlowsView__uset_workFlowsVector(this, jm_get_1__hS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), jm_getStoreName_0(jm_getWeblisketSession_0(this))))
    if (0 != jexc):
        return 0
    return 0
func WorkFlowsView__new_1(p_transformInfoInterface int) int:
    WorkFlowsView__clinit()
    var this int = jnew(jcid_WorkFlowsView, jsize_WorkFlowsView)
    WorkFlowsView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func WorkFlowsView__m_addDomNodeInterfaces_0(this int) int:
    jm_addDomNodeInterface_1__hO(this, this)
    if (0 != jexc):
        return 0
    return 0
func WorkFlowsView__m_view_0(this int) int:
    while true:
        jm_addDomNodeInterfaces_0(this)
        if (0 != jexc):
            break
        return HttpStoreComponentView__m_view_0(this)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(WorkFlowsView__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowsView__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func WorkFlowsView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    while true:
        var l_node int = jm_createElement_1__hS(l_document, jgetf_WORKFLOWS(WorkFlowData__s_getInstance_0()))
        if (0 != jexc):
            break
        var l_size int = jm_size_0(WorkFlowsView__uget_workFlowsVector(this))
        if (0 != jexc):
            break
        if true:
            var l_index int = 0
            var jfirst_N71751 bool = true
            while true:
                if (not jfirst_N71751):
                    l_index = ji((l_index + 1))
                jfirst_N71751 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                var l_workFlowInterface int = jm_get_1__hI(WorkFlowsView__uget_workFlowsVector(this), l_index)
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        return l_node
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(WorkFlowsView__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowsView__uget_commonStrings(this)), this, jr_str('toXmlNode()'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

