-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
-- jclass MetasValidation extends Validation implements DomNodeInterface
-- jfield MetasValidation logUtil storeFrontInterface metaValidationVector
var .MetasValidation__sinit int = 0
func MetasValidation__clinit() int:
    if (0 != MetasValidation__sinit):
        return 0
    MetasValidation__sinit = 1
    Validation__clinit()
    return 0
func MetasValidation__initFields(this int) int:
    MetasValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func MetasValidation__init_1(this int, p_storeName int) int:
    var l_storeName int = p_storeName
    Validation__init_0(this)
    if (0 != jexc):
        return 0
    MetasValidation__initFields(this)
    MetasValidation__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
    if (0 != jexc):
        return 0
    MetasValidation__uset_metaValidationVector(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    var l_contentValue int = jr_concat(jm_getName_0(MetasValidation__uget_storeFrontInterface(this)), jr_str(' E-Commerce Site'))
    if (0 != jexc):
        return 0
    var l_keywordsMetaValidation int = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str('Keywords'), jgetf_KEYWORDS(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue)
    if (0 != jexc):
        return 0
    var l_abstractMetaValidation int = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str('Abstract'), jgetf_ABSTRACT(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue)
    if (0 != jexc):
        return 0
    var l_descriptionMetaValidation int = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str('Description'), jgetf_DESCRIPTION(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue)
    if (0 != jexc):
        return 0
    jm_add_1__hO(MetasValidation__uget_metaValidationVector(this), l_keywordsMetaValidation)
    if (0 != jexc):
        return 0
    jm_add_1__hO(MetasValidation__uget_metaValidationVector(this), l_abstractMetaValidation)
    if (0 != jexc):
        return 0
    jm_add_1__hO(MetasValidation__uget_metaValidationVector(this), l_descriptionMetaValidation)
    if (0 != jexc):
        return 0
    return 0
func MetasValidation__new_1(p_storeName int) int:
    MetasValidation__clinit()
    var this int = jnew(jcid_MetasValidation, jsize_MetasValidation)
    MetasValidation__init_1(this, p_storeName)
    if (0 != jexc):
        return 0
    return this
func MetasValidation__init_b_1(this int, p_document int) int:
    var l_document int = p_document
    Validation__init_0(this)
    if (0 != jexc):
        return 0
    MetasValidation__initFields(this)
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    if (0 != jexc):
        return 0
    return 0
func MetasValidation__new_b_1(p_document int) int:
    MetasValidation__clinit()
    var this int = jnew(jcid_MetasValidation, jsize_MetasValidation)
    MetasValidation__init_b_1(this, p_document)
    if (0 != jexc):
        return 0
    return this
func MetasValidation__m_isValid_0(this int) int:
    while true:
        var l_valid int = 1
        return l_valid
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(MetasValidation__uget_logUtil(this), jr_str('Failed to validate form'), this, jgetf_IS_VALID(MetasValidation__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func MetasValidation__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(MetasValidation__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Validating Form')
    if (0 != jexc):
        return 0
    return 0
func MetasValidation__m_toValidationInfoDoc_0(this int) int:
    return 0
func MetasValidation__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func MetasValidation__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_node int = jm_createElement_1__hU(l_document, jgetf_NAME(HtmlMetasData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    var l_metaArray int = jm_toArrayType_1__hA(MetasValidation__uget_metaValidationVector(this), jr_newArray(jm_size_0(MetasValidation__uget_metaValidationVector(this))))
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_metaArray)
    if true:
        var l_i int = 0
        var jfirst_N73285 bool = true
        while true:
            if (not jfirst_N73285):
                l_i = ji((l_i + 1))
            jfirst_N73285 = false
            if (not jt(jb((l_i < l_size)))):
                break
            var l_metaValidation int = jr_aget(l_metaArray, l_i)
            if (0 != jexc):
                break
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_metaValidation, l_document))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_node

