-- jpackage views.admin.workflow
-- jclass UpdateView extends WorkFlowView implements ValidationComponentInterface
-- jfield UpdateView logUtil
var .UpdateView__sinit int = 0
func UpdateView__clinit() int:
    if (0 != UpdateView__sinit):
        return 0
    UpdateView__sinit = 1
    WorkFlowView__clinit()
    return 0
func UpdateView__initFields(this int) int:
    UpdateView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func UpdateView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    WorkFlowView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    UpdateView__initFields(this)
    return 0
func UpdateView__new_1(p_transformInfoInterface int) int:
    UpdateView__clinit()
    var this int = jnew(jcid_UpdateView, jsize_UpdateView)
    UpdateView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func UpdateView__m_isValid_0(this int) int:
    while true:
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(UpdateView__uget_logUtil(this), jr_str('Failed to validate'), this, jgetf_IS_VALID(UpdateView__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func UpdateView__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(UpdateView__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Getting Validation Info')
    if (0 != jexc):
        return 0
    return 0
func UpdateView__m_toValidationInfoDoc_0(this int) int:
    return 0
func UpdateView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func UpdateView__m_getTransformInfoInterface_0(this int) int:
    return WorkFlowView__m_getTransformInfoInterface_0(this)

