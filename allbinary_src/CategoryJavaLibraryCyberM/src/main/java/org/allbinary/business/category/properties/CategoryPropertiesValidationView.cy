-- jpackage org.allbinary.business.category.properties
-- jclass CategoryPropertiesValidationView extends CategoryPropertiesView implements ValidationInterface
-- jfield CategoryPropertiesValidationView logUtil
var .CategoryPropertiesValidationView__sinit int = 0
func CategoryPropertiesValidationView__clinit() int:
    if (0 != CategoryPropertiesValidationView__sinit):
        return 0
    CategoryPropertiesValidationView__sinit = 1
    CategoryPropertiesView__clinit()
    return 0
func CategoryPropertiesValidationView__initFields(this int) int:
    CategoryPropertiesValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CategoryPropertiesValidationView__init_1(this int, p_categoryPropertiesInterface int) int:
    var l_categoryPropertiesInterface int = p_categoryPropertiesInterface
    CategoryPropertiesView__init_1(this, l_categoryPropertiesInterface)
    if (0 != jexc):
        return 0
    CategoryPropertiesValidationView__initFields(this)
    return 0
func CategoryPropertiesValidationView__new_1(p_categoryPropertiesInterface int) int:
    CategoryPropertiesValidationView__clinit()
    var this int = jnew(jcid_CategoryPropertiesValidationView, jsize_CategoryPropertiesValidationView)
    CategoryPropertiesValidationView__init_1(this, p_categoryPropertiesInterface)
    if (0 != jexc):
        return 0
    return this
func CategoryPropertiesValidationView__m_isValid_0(this int) int:
    return jm_isValid_0(CategoryPropertiesValidationView__uget_categoryPropertiesInterface(this))
func CategoryPropertiesValidationView__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(CategoryPropertiesValidationView__uget_categoryPropertiesInterface(this)))
        if (0 != jexc):
            break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(CategoryPropertiesValidationView__uget_logUtil(this), jr_str('Failed to generate validation info error'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Validating Data')
    if (0 != jexc):
        return 0
    return 0
func CategoryPropertiesValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0

