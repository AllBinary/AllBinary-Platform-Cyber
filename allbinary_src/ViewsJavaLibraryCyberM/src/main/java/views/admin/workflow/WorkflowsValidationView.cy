-- jpackage views.admin.workflow
-- jclass WorkflowsValidationView extends WorkFlowsView implements ValidationComponentInterface
-- jfield WorkflowsValidationView logUtil
var .WorkflowsValidationView__sinit int = 0
func WorkflowsValidationView__clinit() int:
    if (0 != WorkflowsValidationView__sinit):
        return 0
    WorkflowsValidationView__sinit = 1
    WorkFlowsView__clinit()
    return 0
func WorkflowsValidationView__initFields(this int) int:
    WorkflowsValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func WorkflowsValidationView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    WorkFlowsView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    WorkflowsValidationView__initFields(this)
    return 0
func WorkflowsValidationView__new_1(p_transformInfoInterface int) int:
    WorkflowsValidationView__clinit()
    var this int = jnew(jcid_WorkflowsValidationView, jsize_WorkflowsValidationView)
    WorkflowsValidationView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func WorkflowsValidationView__m_isValid_0(this int) int:
    while true:
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(WorkflowsValidationView__uget_logUtil(this), jr_str('Failed to validate'), this, jgetf_IS_VALID(WorkflowsValidationView__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func WorkflowsValidationView__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jr_str('Please Contact Administrator'))
        if (0 != jexc):
            break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(WorkflowsValidationView__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Getting Validation Info')
    if (0 != jexc):
        return 0
    return 0
func WorkflowsValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func WorkflowsValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func WorkflowsValidationView__m_getTransformInfoInterface_0(this int) int:
    return WorkFlowsView__m_getTransformInfoInterface_0(this)

