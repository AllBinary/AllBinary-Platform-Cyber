-- jpackage views.business.context.modules.storefront.customizer.includes.globals
-- jclass NewGlobalsValidationView extends GlobalsView implements ValidationComponentInterface
-- jfield NewGlobalsValidationView logUtil
var .NewGlobalsValidationView__sinit int = 0
func NewGlobalsValidationView__clinit() int:
    if (0 != NewGlobalsValidationView__sinit):
        return 0
    NewGlobalsValidationView__sinit = 1
    GlobalsView__clinit()
    return 0
func NewGlobalsValidationView__initFields(this int) int:
    NewGlobalsValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func NewGlobalsValidationView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    GlobalsView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    NewGlobalsValidationView__initFields(this)
    return 0
func NewGlobalsValidationView__new_1(p_transformInfoInterface int) int:
    NewGlobalsValidationView__clinit()
    var this int = jnew(jcid_NewGlobalsValidationView, jsize_NewGlobalsValidationView)
    NewGlobalsValidationView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func NewGlobalsValidationView__m_toXmlDoc_0(this int) int:
    return 0
func NewGlobalsValidationView__m_isValid_0(this int) int:
    while true:
        if true:
            jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(this))
            if (0 != jexc):
                break
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(NewGlobalsValidationView__uget_logUtil(this), jr_str('Failed to validate'), this, jgetf_IS_VALID(NewGlobalsValidationView__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func NewGlobalsValidationView__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(NewGlobalsValidationView__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Getting Validation Info')
    if (0 != jexc):
        return 0
    return 0
func NewGlobalsValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func NewGlobalsValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func NewGlobalsValidationView__m_view_0(this int) int:
    return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this)
func NewGlobalsValidationView__m_getTransformInfoInterface_0(this int) int:
    return GlobalsView__m_getTransformInfoInterface_0(this)

