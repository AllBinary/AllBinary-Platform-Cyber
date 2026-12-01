-- jpackage views.business.context.modules.storefront.customizer.includes.style.theme
-- jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
-- jfield EditThemeValidationView logUtil
var .EditThemeValidationView__sinit int = 0
func EditThemeValidationView__clinit() int:
    if (0 != EditThemeValidationView__sinit):
        return 0
    EditThemeValidationView__sinit = 1
    ThemeCustomizerView__clinit()
    return 0
func EditThemeValidationView__initFields(this int) int:
    EditThemeValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func EditThemeValidationView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    ThemeCustomizerView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    EditThemeValidationView__initFields(this)
    return 0
func EditThemeValidationView__new_1(p_transformInfoInterface int) int:
    EditThemeValidationView__clinit()
    var this int = jnew(jcid_EditThemeValidationView, jsize_EditThemeValidationView)
    EditThemeValidationView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func EditThemeValidationView__m_isValid_0(this int) int:
    while true:
        var l_isValid int = 1
        var l_categoryFactoryInterface int = StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(this))
        if (0 != jexc):
            break
        var l_categoryLoaderInterface int = CategoryLoaderFactory__s_getInstance_1__hO(l_categoryFactoryInterface)
        if (0 != jexc):
            break
        var l_rootStoreThemeCategoryInterface int = jm_getRootInstance_0(l_categoryFactoryInterface)
        if (0 != jexc):
            break
        var l_storeThemeCategoryInterface int = jm_getAll_1__hO(l_categoryLoaderInterface, l_rootStoreThemeCategoryInterface)
        if (0 != jexc):
            break
        EditThemeValidationView__uset_validationInterface(this, StoreThemeCategoryPathValidationView__new_1(l_storeThemeCategoryInterface))
        if (0 != jexc):
            break
        l_isValid = jm_isValid_0(EditThemeValidationView__uget_validationInterface(this))
        if (0 != jexc):
            break
        var l_domNodeInterface int = EditThemeValidationView__uget_validationInterface(this)
        var l_document int = DomDocumentHelper__s_create_0()
        if (0 != jexc):
            break
        jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO(l_domNodeInterface, l_document))
        if (0 != jexc):
            break
        var l_documentString int = XmlDocumentHelper__s_toString_1__hO(l_document)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(EditThemeValidationView__uget_logUtil(this), jr_concat(jr_str('Setting Data: '), l_documentString), this, jgetf_CONSTRUCTOR(EditThemeValidationView__uget_commonStrings(this)))
            if (0 != jexc):
                break
        jm_setData_1__hS(jm_getTransformInfoInterface_0(this), l_documentString)
        if (0 != jexc):
            break
        return l_isValid
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(EditThemeValidationView__uget_logUtil(this), jr_str('Failed to validate'), this, jgetf_IS_VALID(EditThemeValidationView__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func EditThemeValidationView__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditThemeValidationView__uget_validationInterface(this)))
        if (0 != jexc):
            break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(EditThemeValidationView__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Getting Validation Info')
    if (0 != jexc):
        return 0
    return 0
func EditThemeValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func EditThemeValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func EditThemeValidationView__m_getTransformInfoInterface_0(this int) int:
    return ThemeCustomizerView__m_getTransformInfoInterface_0(this)

