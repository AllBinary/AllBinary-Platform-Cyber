-- jpackage views.admin.workflow
-- jclass NewView extends WorkFlowView implements ValidationComponentInterface
-- jfield NewView logUtil abeClientInformation
var .NewView__sinit int = 0
func NewView__clinit() int:
    if (0 != NewView__sinit):
        return 0
    NewView__sinit = 1
    WorkFlowView__clinit()
    return 0
func NewView__initFields(this int) int:
    NewView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    NewView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func NewView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    WorkFlowView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    NewView__initFields(this)
    var l_httpTransformInfoInterface int = jm_getTransformInfoInterface_0(this)
    if (0 != jexc):
        return 0
    NewView__uset_workFlowInterface(this, jm_getInstance_2__hOO(NewWorkFlowFactory__s_getInstance_0(), NewView__uget_abeClientInformation(this), jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), DynamicObjectData__sget_NAME())))
    if (0 != jexc):
        return 0
    return 0
func NewView__new_1(p_transformInfoInterface int) int:
    NewView__clinit()
    var this int = jnew(jcid_NewView, jsize_NewView)
    NewView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func NewView__m_isValid_0(this int) int:
    while true:
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(NewView__uget_logUtil(this), jr_str('Failed to validate'), this, jgetf_IS_VALID(NewView__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func NewView__m_validationInfo_0(this int) int:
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
            jm_put_4__hSOSU(NewView__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Getting Validation Info')
    if (0 != jexc):
        return 0
    return 0
func NewView__m_toValidationInfoDoc_0(this int) int:
    return 0
func NewView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func NewView__m_getTransformInfoInterface_0(this int) int:
    return WorkFlowView__m_getTransformInfoInterface_0(this)

