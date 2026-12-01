-- jpackage views.admin.customizers
-- jclass CustomizersValidationView extends CustomizersView implements ValidationComponentInterface
-- jfield CustomizersValidationView logUtil
var .CustomizersValidationView__sinit int = 0
func CustomizersValidationView__clinit() int:
    if (0 != CustomizersValidationView__sinit):
        return 0
    CustomizersValidationView__sinit = 1
    CustomizersView__clinit()
    return 0
func CustomizersValidationView__initFields(this int) int:
    CustomizersValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CustomizersValidationView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    CustomizersView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    CustomizersValidationView__initFields(this)
    return 0
func CustomizersValidationView__new_1(p_transformInfoInterface int) int:
    CustomizersValidationView__clinit()
    var this int = jnew(jcid_CustomizersValidationView, jsize_CustomizersValidationView)
    CustomizersValidationView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func CustomizersValidationView__m_isValid_0(this int) int:
    while true:
        if jt(jb((jm_size_0(CustomizersValidationView__uget_customizersVector(this)) > 0))):
            return 1
        else:
            return 0
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(CustomizersValidationView__uget_logUtil(this), jr_str('Failed to validate'), this, jgetf_IS_VALID(CustomizersValidationView__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func CustomizersValidationView__m_validationInfo_0(this int) int:
    while true:
        return jr_str('No Customizers')
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(CustomizersValidationView__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Getting Validation Info')
    if (0 != jexc):
        return 0
    return 0
func CustomizersValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func CustomizersValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func CustomizersValidationView__m_getTransformInfoInterface_0(this int) int:
    return CustomizersView__m_getTransformInfoInterface_0(this)

