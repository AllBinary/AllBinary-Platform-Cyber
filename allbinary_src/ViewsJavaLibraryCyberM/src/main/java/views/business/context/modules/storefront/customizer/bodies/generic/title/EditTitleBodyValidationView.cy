-- jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
-- jclass EditTitleBodyValidationView extends TitleBodyCustomizerView implements ValidationComponentInterface
-- jfield EditTitleBodyValidationView logUtil
var .EditTitleBodyValidationView__sinit int = 0
func EditTitleBodyValidationView__clinit() int:
    if (0 != EditTitleBodyValidationView__sinit):
        return 0
    EditTitleBodyValidationView__sinit = 1
    TitleBodyCustomizerView__clinit()
    return 0
func EditTitleBodyValidationView__initFields(this int) int:
    EditTitleBodyValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func EditTitleBodyValidationView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    TitleBodyCustomizerView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    EditTitleBodyValidationView__initFields(this)
    return 0
func EditTitleBodyValidationView__new_1(p_transformInfoInterface int) int:
    EditTitleBodyValidationView__clinit()
    var this int = jnew(jcid_EditTitleBodyValidationView, jsize_EditTitleBodyValidationView)
    EditTitleBodyValidationView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func EditTitleBodyValidationView__m_isValid_0(this int) int:
    while true:
        var l_document int = jm_getViewDataForComponentsInObjectConfig_1__hO(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this))
        if (0 != jexc):
            break
        EditTitleBodyValidationView__uset_titleBody(this, TitleBodyValidation__new_1(l_document))
        if (0 != jexc):
            break
        var l_isValid int = jm_isValid_0(EditTitleBodyValidationView__uget_titleBody(this))
        if (0 != jexc):
            break
        return l_isValid
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(EditTitleBodyValidationView__uget_logUtil(this), jr_str('Failed to validate'), this, jgetf_IS_VALID(EditTitleBodyValidationView__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func EditTitleBodyValidationView__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditTitleBodyValidationView__uget_titleBody(this)))
        if (0 != jexc):
            break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(EditTitleBodyValidationView__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Getting Validation Info')
    if (0 != jexc):
        return 0
    return 0
func EditTitleBodyValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func EditTitleBodyValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func EditTitleBodyValidationView__m_getTransformInfoInterface_0(this int) int:
    return TitleBodyCustomizerView__m_getTransformInfoInterface_0(this)

