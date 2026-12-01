-- jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
-- jclass GenericBodyValidation extends Validation implements DomNodeInterface
-- jfield GenericBodyValidation logUtil body
var .GenericBodyValidation__sinit int = 0
func GenericBodyValidation__clinit() int:
    if (0 != GenericBodyValidation__sinit):
        return 0
    GenericBodyValidation__sinit = 1
    Validation__clinit()
    return 0
func GenericBodyValidation__initFields(this int) int:
    GenericBodyValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func GenericBodyValidation__init_0(this int) int:
    Validation__init_0(this)
    if (0 != jexc):
        return 0
    GenericBodyValidation__initFields(this)
    GenericBodyValidation__uset_body(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func GenericBodyValidation__new_0() int:
    GenericBodyValidation__clinit()
    var this int = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation)
    GenericBodyValidation__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GenericBodyValidation__init_1(this int, p_document int) int:
    var l_document int = p_document
    Validation__init_0(this)
    if (0 != jexc):
        return 0
    GenericBodyValidation__initFields(this)
    var l_nodeList int = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(BodyData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N70124 bool = true
        while true:
            if (not jfirst_N70124):
                l_index = ji((l_index + 1))
            jfirst_N70124 = false
            if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))):
                break
            var l_aBodyNode int = jm_item_1__hI(l_nodeList, l_index)
            if (0 != jexc):
                break
            var l_aBodyValueNode int = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_aBodyNode))
            if (0 != jexc):
                break
            GenericBodyValidation__uset_body(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_aBodyValueNode))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func GenericBodyValidation__new_1(p_document int) int:
    GenericBodyValidation__clinit()
    var this int = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation)
    GenericBodyValidation__init_1(this, p_document)
    if (0 != jexc):
        return 0
    return this
func GenericBodyValidation__init_b_1(this int, p_hashMap int) int:
    var l_hashMap int = p_hashMap
    Validation__init_0(this)
    if (0 != jexc):
        return 0
    GenericBodyValidation__initFields(this)
    jm_getFormData_1__hO(this, l_hashMap)
    if (0 != jexc):
        return 0
    return 0
func GenericBodyValidation__new_b_1(p_hashMap int) int:
    GenericBodyValidation__clinit()
    var this int = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation)
    GenericBodyValidation__init_b_1(this, p_hashMap)
    if (0 != jexc):
        return 0
    return this
func GenericBodyValidation__m_getFormData_1__pO(this int, p_hashMap int) int:
    var l_hashMap int = p_hashMap
    GenericBodyValidation__uset_body(this, jm_get_1__hS(l_hashMap, jgetf_NAME(BodyData__s_getInstance_0())))
    if (0 != jexc):
        return 0
    return 0
func GenericBodyValidation__m_isValid_0(this int) int:
    while true:
        var l_isValid int = 1
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(GenericBodyValidation__uget_logUtil(this), jgetf_START(GenericBodyValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this)))
            if (0 != jexc):
                break
        if jt(jnot(jm_isValidNotRequired_3__hSII(StringValidationUtil__s_getInstance_0(), GenericBodyValidation__uget_body(this), jgetf_MIN(BodyData__s_getInstance_0()), AbSqlData__sget_MAXBLOB()))):
            l_isValid = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(GenericBodyValidation__uget_logUtil(this), jr_concat(jr_str('BodyValidation: '), jr_strOf(l_isValid)), this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this)))
            if (0 != jexc):
                break
        return l_isValid
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(GenericBodyValidation__uget_logUtil(this), jr_str('Failed to validate form'), this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func GenericBodyValidation__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        if true:
            jm_append_1__hS(l_stringBuffer, jr_str('Error: Data submitted is < '))
            if (0 != jexc):
                break
            jm_appendint_1__hI(l_stringBuffer, jgetf_MIN(BodyData__s_getInstance_0()))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str(' or > '))
            if (0 != jexc):
                break
            jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXBLOB())
            if (0 != jexc):
                break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(GenericBodyValidation__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Validating Form')
    if (0 != jexc):
        return 0
    return 0
func GenericBodyValidation__m_toValidationInfoDoc_0(this int) int:
    return 0
func GenericBodyValidation__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func GenericBodyValidation__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_node int = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(BodyData__s_getInstance_0()), GenericBodyValidation__uget_body(this))
    if (0 != jexc):
        return 0
    return l_node

