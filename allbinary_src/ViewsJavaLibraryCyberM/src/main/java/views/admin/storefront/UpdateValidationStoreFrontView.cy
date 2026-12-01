-- jpackage views.admin.storefront
-- jclass UpdateValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
-- jfield UpdateValidationStoreFrontView logUtil
var .UpdateValidationStoreFrontView__sinit int = 0
func UpdateValidationStoreFrontView__clinit() int:
    if (0 != UpdateValidationStoreFrontView__sinit):
        return 0
    UpdateValidationStoreFrontView__sinit = 1
    StoreFrontComponent__clinit()
    return 0
func UpdateValidationStoreFrontView__initFields(this int) int:
    UpdateValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func UpdateValidationStoreFrontView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    StoreFrontComponent__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    UpdateValidationStoreFrontView__initFields(this)
    return 0
func UpdateValidationStoreFrontView__new_1(p_transformInfoInterface int) int:
    UpdateValidationStoreFrontView__clinit()
    var this int = jnew(jcid_UpdateValidationStoreFrontView, jsize_UpdateValidationStoreFrontView)
    UpdateValidationStoreFrontView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func UpdateValidationStoreFrontView__m_isValid_0(this int) int:
    while true:
        var l_valid int = 1
        if jt(jb((0 == jm_isValid_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this))))):
            l_valid = 0
        if jt(jb((0 == StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this)))))):
            l_valid = 0
        return l_valid
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(UpdateValidationStoreFrontView__uget_logUtil(this), jr_str('Failed to validate form'), this, jgetf_IS_VALID(UpdateValidationStoreFrontView__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func UpdateValidationStoreFrontView__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        if jt(jb((0 == jm_isValid_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this))))):
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this)))
            if (0 != jexc):
                break
        if jt(jb((0 == StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this)))))):
            jm_append_1__hS(l_stringBuffer, jr_str('Store does not exist<br>'))
            if (0 != jexc):
                break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(UpdateValidationStoreFrontView__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Validating Form')
    if (0 != jexc):
        return 0
    return 0
func UpdateValidationStoreFrontView__m_toValidationInfoDoc_0(this int) int:
    return 0
func UpdateValidationStoreFrontView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func UpdateValidationStoreFrontView__m_getTransformInfoInterface_0(this int) int:
    return StoreFrontComponent__m_getTransformInfoInterface_0(this)

