-- jpackage views.admin.storefront
-- jclass DeleteValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
-- jfield DeleteValidationStoreFrontView logUtil
var .DeleteValidationStoreFrontView__sinit int = 0
func DeleteValidationStoreFrontView__clinit() int:
    if (0 != DeleteValidationStoreFrontView__sinit):
        return 0
    DeleteValidationStoreFrontView__sinit = 1
    StoreFrontComponent__clinit()
    return 0
func DeleteValidationStoreFrontView__initFields(this int) int:
    DeleteValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func DeleteValidationStoreFrontView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    StoreFrontComponent__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    DeleteValidationStoreFrontView__initFields(this)
    return 0
func DeleteValidationStoreFrontView__new_1(p_transformInfoInterface int) int:
    DeleteValidationStoreFrontView__clinit()
    var this int = jnew(jcid_DeleteValidationStoreFrontView, jsize_DeleteValidationStoreFrontView)
    DeleteValidationStoreFrontView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func DeleteValidationStoreFrontView__m_isValid_0(this int) int:
    while true:
        var l_valid int = 1
        if jt(jb((0 == jm_isNameValid_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))))):
            l_valid = 0
        if jt(jb((0 == StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)))))):
            l_valid = 0
        DeleteValidationStoreFrontView__uset_newStoreFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))))
        if (0 != jexc):
            break
        return l_valid
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(DeleteValidationStoreFrontView__uget_logUtil(this), jr_str('Failed to validate form'), this, jgetf_IS_VALID(DeleteValidationStoreFrontView__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func DeleteValidationStoreFrontView__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        if jt(jb((0 == jm_isNameValid_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))))):
            jm_append_1__hS(l_stringBuffer, jm_nameValidationInfo_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)))
            if (0 != jexc):
                break
        if jt(jb((0 == StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)))))):
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_strOf(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)), jr_str(' does not exist.<br>')))
            if (0 != jexc):
                break
        return jr_str('Unkown Error')
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(DeleteValidationStoreFrontView__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Validating Form')
    if (0 != jexc):
        return 0
    return 0
func DeleteValidationStoreFrontView__m_toValidationInfoDoc_0(this int) int:
    return 0
func DeleteValidationStoreFrontView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func DeleteValidationStoreFrontView__m_getTransformInfoInterface_0(this int) int:
    return StoreFrontComponent__m_getTransformInfoInterface_0(this)

