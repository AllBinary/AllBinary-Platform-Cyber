-- jpackage views.admin.workflow
-- jclass DeleteValidationView extends WorkFlowView implements ValidationComponentInterface
-- jfield DeleteValidationView logUtil workFlowName
var .DeleteValidationView__sinit int = 0
func DeleteValidationView__clinit() int:
    if (0 != DeleteValidationView__sinit):
        return 0
    DeleteValidationView__sinit = 1
    WorkFlowView__clinit()
    return 0
func DeleteValidationView__initFields(this int) int:
    DeleteValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func DeleteValidationView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    WorkFlowView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    DeleteValidationView__initFields(this)
    DeleteValidationView__uset_workFlowName(this, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(this)), jgetf_NAME(WorkFlowData__s_getInstance_0())))
    if (0 != jexc):
        return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(DeleteValidationView__uget_logUtil(this), jr_concat(jr_str('Name: '), DeleteValidationView__uget_workFlowName(this)), this, jgetf_CONSTRUCTOR(DeleteValidationView__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    return 0
func DeleteValidationView__new_1(p_transformInfoInterface int) int:
    DeleteValidationView__clinit()
    var this int = jnew(jcid_DeleteValidationView, jsize_DeleteValidationView)
    DeleteValidationView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func DeleteValidationView__m_isValid_0(this int) int:
    while true:
        if jt(jb((0 == DeleteValidationView__uget_workFlowName(this)))):
            return 0
        if jt(jb((0 == jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), DeleteValidationView__uget_workFlowName(this), jm_getStoreName_0(jm_getWeblisketSession_0(this)))))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(DeleteValidationView__uget_logUtil(this), jr_str('WorkFlow does not exist.'), this, jgetf_IS_VALID(DeleteValidationView__uget_commonStrings(this)))
                if (0 != jexc):
                    break
            return 0
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(DeleteValidationView__uget_logUtil(this), jr_str('Failed to validate form'), this, jgetf_IS_VALID(DeleteValidationView__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func DeleteValidationView__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        if jt(jb((0 == DeleteValidationView__uget_workFlowName(this)))):
            jm_append_1__hS(l_stringBuffer, jr_str('WorkFlow name is invalid<br />'))
            if (0 != jexc):
                break
        if jt(jb((0 == jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), DeleteValidationView__uget_workFlowName(this), jm_getStoreName_0(jm_getWeblisketSession_0(this)))))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(DeleteValidationView__uget_logUtil(this), jr_str('WorkFlow does not exist.'), this, jr_str('validationInfo()'))
                if (0 != jexc):
                    break
            jm_append_1__hS(l_stringBuffer, jr_str('WorkFlow does not exist<br />'))
            if (0 != jexc):
                break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(DeleteValidationView__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Validating Form')
    if (0 != jexc):
        return 0
    return 0
func DeleteValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func DeleteValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func DeleteValidationView__m_getTransformInfoInterface_0(this int) int:
    return WorkFlowView__m_getTransformInfoInterface_0(this)

