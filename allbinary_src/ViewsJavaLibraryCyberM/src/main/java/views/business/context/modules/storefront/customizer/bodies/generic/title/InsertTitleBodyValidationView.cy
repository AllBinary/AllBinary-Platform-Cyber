-- jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
-- jclass InsertTitleBodyValidationView extends TitleBodyCustomizerView implements ValidationComponentInterface
-- jfield InsertTitleBodyValidationView logUtil
var .InsertTitleBodyValidationView__sinit int = 0
func InsertTitleBodyValidationView__clinit() int:
    if (0 != InsertTitleBodyValidationView__sinit):
        return 0
    InsertTitleBodyValidationView__sinit = 1
    TitleBodyCustomizerView__clinit()
    return 0
func InsertTitleBodyValidationView__initFields(this int) int:
    InsertTitleBodyValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func InsertTitleBodyValidationView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    TitleBodyCustomizerView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    InsertTitleBodyValidationView__initFields(this)
    var l_requestHashMap int = jm_toHashMap_0(RequestParams__new_1(jm_getPageContext_0(this)))
    if (0 != jexc):
        return 0
    InsertTitleBodyValidationView__uset_titleBody(this, TitleBodyValidation__new_1(l_requestHashMap))
    if (0 != jexc):
        return 0
    return 0
func InsertTitleBodyValidationView__new_1(p_transformInfoInterface int) int:
    InsertTitleBodyValidationView__clinit()
    var this int = jnew(jcid_InsertTitleBodyValidationView, jsize_InsertTitleBodyValidationView)
    InsertTitleBodyValidationView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func InsertTitleBodyValidationView__m_toXmlDoc_0(this int) int:
    return 0
func InsertTitleBodyValidationView__m_isValid_0(this int) int:
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(InsertTitleBodyValidationView__uget_logUtil(this), jr_str('Started Validation'), this, jgetf_IS_VALID(InsertTitleBodyValidationView__uget_commonStrings(this)))
            if (0 != jexc):
                break
        var l_isValid int = jm_isValid_0(InsertTitleBodyValidationView__uget_titleBody(this))
        if (0 != jexc):
            break
        if jt(jb((1 == l_isValid))):
            jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(InsertTitleBodyValidationView__uget_titleBody(this)))
            if (0 != jexc):
                break
        return l_isValid
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(InsertTitleBodyValidationView__uget_logUtil(this), jr_str('Failed to validate'), this, jgetf_IS_VALID(InsertTitleBodyValidationView__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func InsertTitleBodyValidationView__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(InsertTitleBodyValidationView__uget_titleBody(this)))
        if (0 != jexc):
            break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(InsertTitleBodyValidationView__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Getting Validation Info')
    if (0 != jexc):
        return 0
    return 0
func InsertTitleBodyValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func InsertTitleBodyValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func InsertTitleBodyValidationView__m_view_0(this int) int:
    while true:
        return jm_generate_2__hUO(StoreCustomizerComponentUtil__s_getInstance_0(), InsertTitleBodyValidationView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(InsertTitleBodyValidationView__uget_logUtil(this), jgetf_EXCEPTION(InsertTitleBodyValidationView__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func InsertTitleBodyValidationView__m_getTransformInfoInterface_0(this int) int:
    return TitleBodyCustomizerView__m_getTransformInfoInterface_0(this)

