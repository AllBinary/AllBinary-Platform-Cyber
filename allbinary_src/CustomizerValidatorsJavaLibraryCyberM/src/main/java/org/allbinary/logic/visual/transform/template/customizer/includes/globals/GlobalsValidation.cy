-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
-- jclass GlobalsValidation extends Validation implements DomNodeInterface
-- jfield GlobalsValidation logUtil storeFrontInterface
var .GlobalsValidation__sinit int = 0
func GlobalsValidation__clinit() int:
    if (0 != GlobalsValidation__sinit):
        return 0
    GlobalsValidation__sinit = 1
    Validation__clinit()
    return 0
func GlobalsValidation__initFields(this int) int:
    GlobalsValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func GlobalsValidation__init_1(this int, p_storeName int) int:
    var l_storeName int = p_storeName
    Validation__init_0(this)
    if (0 != jexc):
        return 0
    GlobalsValidation__initFields(this)
    GlobalsValidation__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
    if (0 != jexc):
        return 0
    return 0
func GlobalsValidation__new_1(p_storeName int) int:
    GlobalsValidation__clinit()
    var this int = jnew(jcid_GlobalsValidation, jsize_GlobalsValidation)
    GlobalsValidation__init_1(this, p_storeName)
    if (0 != jexc):
        return 0
    return this
func GlobalsValidation__init_b_1(this int, p_document int) int:
    var l_document int = p_document
    Validation__init_0(this)
    if (0 != jexc):
        return 0
    GlobalsValidation__initFields(this)
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    if (0 != jexc):
        return 0
    return 0
func GlobalsValidation__new_b_1(p_document int) int:
    GlobalsValidation__clinit()
    var this int = jnew(jcid_GlobalsValidation, jsize_GlobalsValidation)
    GlobalsValidation__init_b_1(this, p_document)
    if (0 != jexc):
        return 0
    return this
func GlobalsValidation__m_isValid_0(this int) int:
    while true:
        var l_valid int = 1
        return l_valid
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(GlobalsValidation__uget_logUtil(this), jr_str('Failed to validate form'), this, jgetf_IS_VALID(GlobalsValidation__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func GlobalsValidation__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(GlobalsValidation__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Validating Form')
    if (0 != jexc):
        return 0
    return 0
func GlobalsValidation__m_toValidationInfoDoc_0(this int) int:
    return 0
func GlobalsValidation__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func GlobalsValidation__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_node int = jm_createElement_1__hS(l_document, GlobalsData__sget_NAME())
    if (0 != jexc):
        return 0
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(StoreFrontView__new_1(GlobalsValidation__uget_storeFrontInterface(this)), l_document))
    if (0 != jexc):
        return 0
    return l_node

