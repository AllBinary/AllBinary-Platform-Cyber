-- jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
-- jclass NewTitleBodyValidationView extends TitleBodyCustomizerView implements ValidationComponentInterface
-- jfield NewTitleBodyValidationView logUtil
var .NewTitleBodyValidationView__sinit int = 0
func NewTitleBodyValidationView__clinit() int:
    if (0 != NewTitleBodyValidationView__sinit):
        return 0
    NewTitleBodyValidationView__sinit = 1
    TitleBodyCustomizerView__clinit()
    return 0
func NewTitleBodyValidationView__initFields(this int) int:
    NewTitleBodyValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func NewTitleBodyValidationView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    TitleBodyCustomizerView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    NewTitleBodyValidationView__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(NewTitleBodyValidationView__uget_logUtil(this), jr_concat(jr_str('View Name: '), jm_getName_0(l_transformInfoInterface)), this, jr_str('NewTitleBodyValidationView()'))
        if (0 != jexc):
            return 0
    NewTitleBodyValidationView__uset_titleBody(this, TitleBodyValidation__new_0())
    if (0 != jexc):
        return 0
    return 0
func NewTitleBodyValidationView__new_1(p_transformInfoInterface int) int:
    NewTitleBodyValidationView__clinit()
    var this int = jnew(jcid_NewTitleBodyValidationView, jsize_NewTitleBodyValidationView)
    NewTitleBodyValidationView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func NewTitleBodyValidationView__m_toXmlDoc_0(this int) int:
    return 0
func NewTitleBodyValidationView__m_isValid_0(this int) int:
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(NewTitleBodyValidationView__uget_logUtil(this), jr_concat(jr_str('View Name: '), jm_getName_0(jm_getTransformInfoInterface_0(this))), this, jgetf_IS_VALID(NewTitleBodyValidationView__uget_commonStrings(this)))
            if (0 != jexc):
                break
        if true:
            jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(NewTitleBodyValidationView__uget_titleBody(this)))
            if (0 != jexc):
                break
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(NewTitleBodyValidationView__uget_logUtil(this), jr_str('Failed to validate'), this, jgetf_IS_VALID(NewTitleBodyValidationView__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func NewTitleBodyValidationView__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(NewTitleBodyValidationView__uget_titleBody(this)))
        if (0 != jexc):
            break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(NewTitleBodyValidationView__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Getting Validation Info')
    if (0 != jexc):
        return 0
    return 0
func NewTitleBodyValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func NewTitleBodyValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func NewTitleBodyValidationView__m_view_0(this int) int:
    return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this)
func NewTitleBodyValidationView__m_getTransformInfoInterface_0(this int) int:
    return TitleBodyCustomizerView__m_getTransformInfoInterface_0(this)

