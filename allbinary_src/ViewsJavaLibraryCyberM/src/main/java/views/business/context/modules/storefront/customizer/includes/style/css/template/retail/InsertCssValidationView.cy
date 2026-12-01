-- jpackage views.business.context.modules.storefront.customizer.includes.style.css.template.retail
-- jclass InsertCssValidationView extends CssCustomizerView implements ValidationComponentInterface
-- jfield InsertCssValidationView logUtil
var .InsertCssValidationView__sinit int = 0
func InsertCssValidationView__clinit() int:
    if (0 != InsertCssValidationView__sinit):
        return 0
    InsertCssValidationView__sinit = 1
    CssCustomizerView__clinit()
    return 0
func InsertCssValidationView__initFields(this int) int:
    InsertCssValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func InsertCssValidationView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    CssCustomizerView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    InsertCssValidationView__initFields(this)
    var l_requestHashMap int = jm_toHashMap_0(NameSpaceRequestParams__new_1(jm_getPageContext_0(this)))
    if (0 != jexc):
        return 0
    InsertCssValidationView__uset_styleValidationInterface(this, CssStyleValidation__new_1(l_requestHashMap))
    if (0 != jexc):
        return 0
    return 0
func InsertCssValidationView__new_1(p_transformInfoInterface int) int:
    InsertCssValidationView__clinit()
    var this int = jnew(jcid_InsertCssValidationView, jsize_InsertCssValidationView)
    InsertCssValidationView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func InsertCssValidationView__m_toXmlDoc_0(this int) int:
    return 0
func InsertCssValidationView__m_isValid_0(this int) int:
    while true:
        var l_isValid int = 1
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(InsertCssValidationView__uget_logUtil(this), jr_str('Started Validation'), this, jgetf_IS_VALID(InsertCssValidationView__uget_commonStrings(this)))
            if (0 != jexc):
                break
        if jt(jb((1 == l_isValid))):
            jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(InsertCssValidationView__uget_styleValidationInterface(this)))
            if (0 != jexc):
                break
        return l_isValid
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(InsertCssValidationView__uget_logUtil(this), jr_str('Failed to validate'), this, jgetf_IS_VALID(InsertCssValidationView__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func InsertCssValidationView__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(InsertCssValidationView__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Getting Validation Info')
    if (0 != jexc):
        return 0
    return 0
func InsertCssValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func InsertCssValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func InsertCssValidationView__m_view_0(this int) int:
    while true:
        return jm_generate_2__hUO(StoreCustomizerComponentUtil__s_getInstance_0(), InsertCssValidationView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(InsertCssValidationView__uget_logUtil(this), jgetf_EXCEPTION(InsertCssValidationView__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func InsertCssValidationView__m_getTransformInfoInterface_0(this int) int:
    return CssCustomizerView__m_getTransformInfoInterface_0(this)

