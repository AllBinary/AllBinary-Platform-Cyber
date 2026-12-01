-- jpackage views.business.context.modules.storefront.customizer.includes.style.theme
-- jclass InsertThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
-- jfield InsertThemeValidationView logUtil requestHashMap
var .InsertThemeValidationView__sinit int = 0
func InsertThemeValidationView__clinit() int:
    if (0 != InsertThemeValidationView__sinit):
        return 0
    InsertThemeValidationView__sinit = 1
    ThemeCustomizerView__clinit()
    return 0
func InsertThemeValidationView__initFields(this int) int:
    InsertThemeValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func InsertThemeValidationView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    ThemeCustomizerView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    InsertThemeValidationView__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil(this), jgetf_CONSTRUCTOR(InsertThemeValidationView__uget_commonStrings(this)), this, jr_str('started'))
        if (0 != jexc):
            return 0
    InsertThemeValidationView__uset_requestHashMap(this, jm_toHashMap_0(NameSpaceRequestParams__new_1(jm_getPageContext_0(this))))
    if (0 != jexc):
        return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil(this), jgetf_CONSTRUCTOR(InsertThemeValidationView__uget_commonStrings(this)), this, jr_str('begin loading theme'))
        if (0 != jexc):
            return 0
    return 0
func InsertThemeValidationView__new_1(p_transformInfoInterface int) int:
    InsertThemeValidationView__clinit()
    var this int = jnew(jcid_InsertThemeValidationView, jsize_InsertThemeValidationView)
    InsertThemeValidationView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func InsertThemeValidationView__m_toXmlDoc_0(this int) int:
    return 0
func InsertThemeValidationView__m_isValid_0(this int) int:
    while true:
        var l_isValid int = 1
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil(this), jr_str('Started Validation'), this, jgetf_IS_VALID(InsertThemeValidationView__uget_commonStrings(this)))
            if (0 != jexc):
                break
        var l_themeValidation int = ThemeValidation__new_2(jm_getTransformInfoInterface_0(this), InsertThemeValidationView__uget_requestHashMap(this))
        if (0 != jexc):
            break
        if jt(jb((0 == jm_isValid_0(l_themeValidation)))):
            l_isValid = 0
        InsertThemeValidationView__uset_validationInterface(this, jm_getCssStyleValidation_0(l_themeValidation))
        if (0 != jexc):
            break
        l_isValid = jm_isValid_0(InsertThemeValidationView__uget_validationInterface(this))
        if (0 != jexc):
            break
        if jt(jb((1 == l_isValid))):
            jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(InsertThemeValidationView__uget_validationInterface(this)))
            if (0 != jexc):
                break
        return l_isValid
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(InsertThemeValidationView__uget_logUtil(this), jr_str('Failed to validate'), this, jgetf_IS_VALID(InsertThemeValidationView__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func InsertThemeValidationView__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(InsertThemeValidationView__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Getting Validation Info')
    if (0 != jexc):
        return 0
    return 0
func InsertThemeValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func InsertThemeValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func InsertThemeValidationView__m_view_0(this int) int:
    while true:
        return jm_generate_2__hUO(StoreCustomizerComponentUtil__s_getInstance_0(), InsertThemeValidationView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(InsertThemeValidationView__uget_logUtil(this), jgetf_EXCEPTION(InsertThemeValidationView__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func InsertThemeValidationView__m_getTransformInfoInterface_0(this int) int:
    return ThemeCustomizerView__m_getTransformInfoInterface_0(this)

