-- jpackage views.business.context.modules.storefront.customizer.hedges.header
-- jclass InsertHeaderValidationView extends TopBarView implements ValidationComponentInterface
-- jfield InsertHeaderValidationView logUtil LOGOPATH
var .InsertHeaderValidationView__sinit int = 0
func InsertHeaderValidationView__clinit() int:
    if (0 != InsertHeaderValidationView__sinit):
        return 0
    InsertHeaderValidationView__sinit = 1
    TopBarView__clinit()
    return 0
func InsertHeaderValidationView__initFields(this int) int:
    InsertHeaderValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    InsertHeaderValidationView__uset_LOGOPATH(this, jr_str('logo/'))
    if (0 != jexc):
        return 0
    return 0
func InsertHeaderValidationView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    TopBarView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    InsertHeaderValidationView__initFields(this)
    var l_multipartRequestHashMap int = jm_toHashMap_0(MultipartRequestParams__new_1(jm_getPageContext_0(this)))
    if (0 != jexc):
        return 0
    var l_storeFrontInterface int = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
    if (0 != jexc):
        return 0
    var l_fullPath int = jr_concat(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), InsertHeaderValidationView__uget_LOGOPATH(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_multipartRequestHashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), l_fullPath)
    if (0 != jexc):
        return 0
    InsertHeaderValidationView__uset_heading(this, HeadingValidation__new_1(l_multipartRequestHashMap))
    if (0 != jexc):
        return 0
    return 0
func InsertHeaderValidationView__new_1(p_transformInfoInterface int) int:
    InsertHeaderValidationView__clinit()
    var this int = jnew(jcid_InsertHeaderValidationView, jsize_InsertHeaderValidationView)
    InsertHeaderValidationView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func InsertHeaderValidationView__m_toXmlDoc_0(this int) int:
    return 0
func InsertHeaderValidationView__m_isValid_0(this int) int:
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(InsertHeaderValidationView__uget_logUtil(this), jr_str('topbarValidation'), this, jgetf_IS_VALID(InsertHeaderValidationView__uget_commonStrings(this)))
            if (0 != jexc):
                break
        var l_isValid int = jm_isValid_0(InsertHeaderValidationView__uget_heading(this))
        if (0 != jexc):
            break
        if jt(jb((1 == l_isValid))):
            jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(this))
            if (0 != jexc):
                break
        return l_isValid
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(InsertHeaderValidationView__uget_logUtil(this), jr_str('Failed to validate'), this, jgetf_IS_VALID(InsertHeaderValidationView__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func InsertHeaderValidationView__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(InsertHeaderValidationView__uget_heading(this)))
        if (0 != jexc):
            break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(InsertHeaderValidationView__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Getting Validation Info')
    if (0 != jexc):
        return 0
    return 0
func InsertHeaderValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func InsertHeaderValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func InsertHeaderValidationView__m_getTransformInfoInterface_0(this int) int:
    return TopBarView__m_getTransformInfoInterface_0(this)

