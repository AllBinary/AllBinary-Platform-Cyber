-- jpackage views.admin.storefront
-- jclass AddValidationStoreFrontView extends HttpContextView implements ValidationComponentInterface
-- jfield AddValidationStoreFrontView logUtil newStoreFrontInterface
var .AddValidationStoreFrontView__sinit int = 0
func AddValidationStoreFrontView__clinit() int:
    if (0 != AddValidationStoreFrontView__sinit):
        return 0
    AddValidationStoreFrontView__sinit = 1
    HttpContextView__clinit()
    return 0
func AddValidationStoreFrontView__initFields(this int) int:
    AddValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func AddValidationStoreFrontView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    HttpContextView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    AddValidationStoreFrontView__initFields(this)
    AddValidationStoreFrontView__uset_newStoreFrontInterface(this, StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0(this))))
    if (0 != jexc):
        return 0
    if jt(jb((0 == jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this))))):
        jm_setName_1__hS(AddValidationStoreFrontView__uget_newStoreFrontInterface(this), jm_getStoreName_0(jm_getWeblisketSession_0(this)))
        if (0 != jexc):
            return 0
    return 0
func AddValidationStoreFrontView__new_1(p_transformInfoInterface int) int:
    AddValidationStoreFrontView__clinit()
    var this int = jnew(jcid_AddValidationStoreFrontView, jsize_AddValidationStoreFrontView)
    AddValidationStoreFrontView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func AddValidationStoreFrontView__m_isValid_0(this int) int:
    while true:
        var l_valid int = 1
        if jt(jb((0 == jm_isValid_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this))))):
            l_valid = 0
        if jt(jb((0 != StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)))))):
            l_valid = 0
        if jt(jm_isFile_0(AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(jm_getStoreViewsPath_0(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))):
            l_valid = 0
        return l_valid
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AddValidationStoreFrontView__uget_logUtil(this), jr_str('Failed to validate form'), this, jgetf_IS_VALID(AddValidationStoreFrontView__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func AddValidationStoreFrontView__m_getStoreViewsPath_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)
func AddValidationStoreFrontView__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        if jt(jb((0 == jm_isValid_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this))))):
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)))
            if (0 != jexc):
                break
        if jt(jb((0 != StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)))))):
            jm_append_1__hS(l_stringBuffer, jr_str('Store name already used<br/>'))
            if (0 != jexc):
                break
        if jt(jm_isFile_0(AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(jm_getStoreViewsPath_0(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))):
            jm_append_1__hS(l_stringBuffer, jr_str('Store name clashes with template name<br/>'))
            if (0 != jexc):
                break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AddValidationStoreFrontView__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Validating Form')
    if (0 != jexc):
        return 0
    return 0
func AddValidationStoreFrontView__m_toValidationInfoDoc_0(this int) int:
    return 0
func AddValidationStoreFrontView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func AddValidationStoreFrontView__m_view_0(this int) int:
    return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this)
func AddValidationStoreFrontView__m_getTransformInfoInterface_0(this int) int:
    return HttpContextView__m_getTransformInfoInterface_0(this)

