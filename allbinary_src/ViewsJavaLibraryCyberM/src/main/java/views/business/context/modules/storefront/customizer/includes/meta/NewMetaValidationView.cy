-- jpackage views.business.context.modules.storefront.customizer.includes.meta
-- jclass NewMetaValidationView extends MetaView implements ValidationComponentInterface
-- jfield NewMetaValidationView logUtil
var .NewMetaValidationView__sinit int = 0
func NewMetaValidationView__clinit() int:
    if (0 != NewMetaValidationView__sinit):
        return 0
    NewMetaValidationView__sinit = 1
    MetaView__clinit()
    return 0
func NewMetaValidationView__initFields(this int) int:
    NewMetaValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func NewMetaValidationView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    MetaView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    NewMetaValidationView__initFields(this)
    return 0
func NewMetaValidationView__new_1(p_transformInfoInterface int) int:
    NewMetaValidationView__clinit()
    var this int = jnew(jcid_NewMetaValidationView, jsize_NewMetaValidationView)
    NewMetaValidationView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func NewMetaValidationView__m_toXmlDoc_0(this int) int:
    return 0
func NewMetaValidationView__m_isValid_0(this int) int:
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
            jm_put_4__hSOSU(NewMetaValidationView__uget_logUtil(this), jr_str('Failed to validate'), this, jgetf_IS_VALID(NewMetaValidationView__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func NewMetaValidationView__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(NewMetaValidationView__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Getting Validation Info')
    if (0 != jexc):
        return 0
    return 0
func NewMetaValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func NewMetaValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func NewMetaValidationView__m_view_0(this int) int:
    return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this)
func NewMetaValidationView__m_getTransformInfoInterface_0(this int) int:
    return MetaView__m_getTransformInfoInterface_0(this)

