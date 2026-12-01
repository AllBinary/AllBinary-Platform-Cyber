-- jpackage org.allbinary.logic.control.workflow.request
-- jclass BasicWorkFlow extends Object
-- jfield BasicWorkFlow logUtil commonStrings workFlowDoc workFlowName storeName
var .BasicWorkFlow__sinit int = 0
func BasicWorkFlow__clinit() int:
    if (0 != BasicWorkFlow__sinit):
        return 0
    BasicWorkFlow__sinit = 1
    Object__clinit()
    return 0
func BasicWorkFlow__initFields(this int) int:
    BasicWorkFlow__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    BasicWorkFlow__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasicWorkFlow__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicWorkFlow__initFields(this)
    BasicWorkFlow__uset_workFlowName(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_0())
    if (0 != jexc):
        return 0
    var l_workFlowNode int = jm_createElement_1__hU(BasicWorkFlow__uget_workFlowDoc(this), jgetf_WORKFLOW(WorkFlowData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_appendChild_1__hO(BasicWorkFlow__uget_workFlowDoc(this), l_workFlowNode)
    if (0 != jexc):
        return 0
    return 0
func BasicWorkFlow__new_0() int:
    BasicWorkFlow__clinit()
    var this int = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    BasicWorkFlow__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicWorkFlow__init_2(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicWorkFlow__initFields(this)
    var l_weblisketSession int = WeblisketSession__new_2(l_hashMap, l_pageContext)
    if (0 != jexc):
        return 0
    BasicWorkFlow__uset_storeName(this, jm_getStoreName_0(l_weblisketSession))
    if (0 != jexc):
        return 0
    var l_requestHashMap int = jm_toHashMap_0(RequestParams__new_1(l_pageContext))
    if (0 != jexc):
        return 0
    BasicWorkFlow__uset_workFlowName(this, jm_get_1__hS(l_requestHashMap, jgetf_NAME(WorkFlowData__s_getInstance_0())))
    if (0 != jexc):
        return 0
    BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_1__hO(jm_get_1__hS(l_requestHashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()))))
    if (0 != jexc):
        return 0
    return 0
func BasicWorkFlow__new_2(p_hashMap int, p_pageContext int) int:
    BasicWorkFlow__clinit()
    var this int = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    BasicWorkFlow__init_2(this, p_hashMap, p_pageContext)
    if (0 != jexc):
        return 0
    return this
func BasicWorkFlow__init_1(this int, p_hashMap int) int:
    var l_hashMap int = p_hashMap
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicWorkFlow__initFields(this)
    BasicWorkFlow__uset_workFlowName(this, jm_get_1__hS(l_hashMap, jgetf_NAME(WorkFlowData__s_getInstance_0())))
    if (0 != jexc):
        return 0
    BasicWorkFlow__uset_storeName(this, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
    if (0 != jexc):
        return 0
    BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_1__hO(jm_get_1__hS(l_hashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()))))
    if (0 != jexc):
        return 0
    return 0
func BasicWorkFlow__new_1(p_hashMap int) int:
    BasicWorkFlow__clinit()
    var this int = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    BasicWorkFlow__init_1(this, p_hashMap)
    if (0 != jexc):
        return 0
    return this
func BasicWorkFlow__m_getName_0(this int) int:
    return BasicWorkFlow__uget_workFlowName(this)
func BasicWorkFlow__m_getStoreName_0(this int) int:
    return BasicWorkFlow__uget_storeName(this)
func BasicWorkFlow__m_getKey_0(this int) int:
    return jm_getName_0(this)
func BasicWorkFlow__m_toVector_0(this int) int:
    var l_values int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_values, BasicWorkFlow__uget_workFlowName(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_values, BasicWorkFlow__uget_storeName(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_values, XmlDocumentHelper__s_toString_1__hO(BasicWorkFlow__uget_workFlowDoc(this)))
    if (0 != jexc):
        return 0
    var l_calendar int = Calendar__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_time int = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_values, l_time)
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_values, l_time)
    if (0 != jexc):
        return 0
    return l_values
func BasicWorkFlow__m_toHashMap_0(this int) int:
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jgetf_NAME(WorkFlowData__s_getInstance_0()), BasicWorkFlow__uget_workFlowName(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), BasicWorkFlow__uget_storeName(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()), XmlDocumentHelper__s_toString_1__hO(BasicWorkFlow__uget_workFlowDoc(this)))
    if (0 != jexc):
        return 0
    var l_calendar int = Calendar__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_time int = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
    if (0 != jexc):
        return 0
    return l_hashMap
func BasicWorkFlow__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    while true:
        var l_hashMap int = jm_toHashMap_0(this)
        if (0 != jexc):
            break
        var l_keySet int = jm_keySet_0(l_hashMap)
        if (0 != jexc):
            break
        var l_node int = jm_createElement_1__hU(l_document, jgetf_WORKFLOW(WorkFlowData__s_getInstance_0()))
        if (0 != jexc):
            break
        var l_nameArray int = jm_toArray_0(l_keySet)
        if (0 != jexc):
            break
        var l_size int = jr_alen(l_nameArray)
        if true:
            var l_index int = 0
            var jfirst_N74795 bool = true
            while true:
                if (not jfirst_N74795):
                    l_index = ji((l_index + 1))
                jfirst_N74795 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                var l_name int = jr_aget(l_nameArray, l_index)
                if (0 != jexc):
                    break
                var l_value int = jm_get_1__hS(l_hashMap, l_name)
                if (0 != jexc):
                    break
                jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value))
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        return l_node
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings(this)), this, jr_str('toXmlNode()'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func BasicWorkFlow__m_toXmlDoc_0(this int) int:
    while true:
        return BasicWorkFlow__uget_workFlowDoc(this)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings(this)), this, jr_str('toXmlDoc()'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func BasicWorkFlow__m_isValid_0(this int) int:
    while true:
        var l_returnBoolean int = 1
        if jt(jb((0 == BasicWorkFlow__uget_workFlowName(this)))):
            l_returnBoolean = 0
        return l_returnBoolean
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jr_str('Failed to validate'), this, jgetf_IS_VALID(BasicWorkFlow__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func BasicWorkFlow__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        if jt(jb((0 == BasicWorkFlow__uget_workFlowName(this)))):
            jm_append_1__hS(l_stringBuffer, jr_str('No WorkFlow name specified.'))
            if (0 != jexc):
                break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Getting Validation Info')
    if (0 != jexc):
        return 0
    return 0
func BasicWorkFlow__m_toValidationInfoDoc_0(this int) int:
    return 0
func BasicWorkFlow__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0

