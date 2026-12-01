-- jpackage views.business.context.modules.storefront.customizer.includes.style.theme
-- jclass NewThemeValidationView extends CssCustomizerView implements ValidationComponentInterface
-- jfield NewThemeValidationView logUtil
var .NewThemeValidationView__sinit int = 0
func NewThemeValidationView__clinit() int:
    if (0 != NewThemeValidationView__sinit):
        return 0
    NewThemeValidationView__sinit = 1
    CssCustomizerView__clinit()
    return 0
func NewThemeValidationView__initFields(this int) int:
    NewThemeValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func NewThemeValidationView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    CssCustomizerView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    NewThemeValidationView__initFields(this)
    NewThemeValidationView__uset_styleValidationInterface(this, CssStyleValidation__new_0())
    if (0 != jexc):
        return 0
    return 0
func NewThemeValidationView__new_1(p_transformInfoInterface int) int:
    NewThemeValidationView__clinit()
    var this int = jnew(jcid_NewThemeValidationView, jsize_NewThemeValidationView)
    NewThemeValidationView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func NewThemeValidationView__m_toXmlDoc_0(this int) int:
    return 0
func NewThemeValidationView__m_isValid_0(this int) int:
    while true:
        jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(NewThemeValidationView__uget_styleValidationInterface(this)))
        if (0 != jexc):
            break
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(NewThemeValidationView__uget_logUtil(this), jr_str('Failed to validate'), this, jgetf_IS_VALID(NewThemeValidationView__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func NewThemeValidationView__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(NewThemeValidationView__uget_styleValidationInterface(this)))
        if (0 != jexc):
            break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(NewThemeValidationView__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Getting Validation Info')
    if (0 != jexc):
        return 0
    return 0
func NewThemeValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func NewThemeValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func NewThemeValidationView__m_view_0(this int) int:
    return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this)
func NewThemeValidationView__m_getTransformInfoInterface_0(this int) int:
    return CssCustomizerView__m_getTransformInfoInterface_0(this)

