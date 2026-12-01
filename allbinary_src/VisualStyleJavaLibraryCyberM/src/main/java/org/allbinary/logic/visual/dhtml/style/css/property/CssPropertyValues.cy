-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssPropertyValues extends Object implements DomNodeInterface
-- jfield CssPropertyValues logUtil propertyValueVector
var .CssPropertyValues__sinit int = 0
func CssPropertyValues__clinit() int:
    if (0 != CssPropertyValues__sinit):
        return 0
    CssPropertyValues__sinit = 1
    Object__clinit()
    return 0
func CssPropertyValues__initFields(this int) int:
    CssPropertyValues__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CssPropertyValues__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CssPropertyValues__initFields(this)
    CssPropertyValues__uset_propertyValueVector(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func CssPropertyValues__new_0() int:
    CssPropertyValues__clinit()
    var this int = jnew(jcid_CssPropertyValues, jsize_CssPropertyValues)
    CssPropertyValues__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CssPropertyValues__init_1(this int, p_node int) int:
    var l_node int = p_node
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CssPropertyValues__initFields(this)
    var l_indexPropertyValueHashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    CssPropertyValues__uset_propertyValueVector(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    var l_cssPropertyNodeVector int = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssPropertyValueData__s_getInstance_0()), jm_getChildNodes_0(l_node))
    if (0 != jexc):
        return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str('Number Of Properties: '), jr_strOfLong(jm_size_0(l_cssPropertyNodeVector))), this, jr_str('CssProperties()'))
        if (0 != jexc):
            return 0
    var l_size int = jm_size_0(l_cssPropertyNodeVector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N70629 bool = true
        while true:
            if (not jfirst_N70629):
                l_index = ji((l_index + 1))
            jfirst_N70629 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_cssPropertyValueNode int = jm_get_1__hI(l_cssPropertyNodeVector, l_index)
            if (0 != jexc):
                break
            var l_valueNode int = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_cssPropertyValueNode))
            if (0 != jexc):
                break
            var l_propertyValue int = DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode)
            if (0 != jexc):
                break
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str('Property Value: '), l_propertyValue), this, jr_str('CssProperties()'))
                if (0 != jexc):
                    break
            var l_indexNode int = DomSearchHelper__s_getNode_2__hSU(DomData__sget_INDEX(), jm_getChildNodes_0(l_cssPropertyValueNode))
            if (0 != jexc):
                break
            var l_indexValue int = DomNodeHelper__s_getTextNodeValue_1__hO(l_indexNode)
            if (0 != jexc):
                break
            jm_put_2__hSS(l_indexPropertyValueHashMap, l_indexValue, l_propertyValue)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    var l_size2 int = jm_size_0(jm_keySet_0(l_indexPropertyValueHashMap))
    if (0 != jexc):
        return 0
    if true:
        var l_index_d1 int = 0
        var jfirst_N71238 bool = true
        while true:
            if (not jfirst_N71238):
                l_index_d1 = ji((l_index_d1 + 1))
            jfirst_N71238 = false
            if (not jt(jb((l_index_d1 < l_size2)))):
                break
            var l_indexInt int = Integer__new_1(l_index_d1)
            if (0 != jexc):
                break
            var l_propertyValue_d1 int = jm_get_1__hS(l_indexPropertyValueHashMap, jm_toString_0(l_indexInt))
            if (0 != jexc):
                break
            jm_add_1__hS(CssPropertyValues__uget_propertyValueVector(this), l_propertyValue_d1)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func CssPropertyValues__new_1(p_node int) int:
    CssPropertyValues__clinit()
    var this int = jnew(jcid_CssPropertyValues, jsize_CssPropertyValues)
    CssPropertyValues__init_1(this, p_node)
    if (0 != jexc):
        return 0
    return this
func CssPropertyValues__m_toHashMap_0(this int) int:
    var l_commonSeps int = CommonSeps__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_cssPropertyValueData int = CssPropertyValueData__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(CssPropertyValues__uget_propertyValueVector(this))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N71776 bool = true
        while true:
            if (not jfirst_N71776):
                l_index = ji((l_index + 1))
            jfirst_N71776 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_value int = jm_get_1__hI(CssPropertyValues__uget_propertyValueVector(this), l_index)
            if (0 != jexc):
                break
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_cssPropertyValueData))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jgetf_BRACKET_OPEN(l_commonSeps))
            if (0 != jexc):
                break
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jgetf_BRACKET_CLOSE(l_commonSeps))
            if (0 != jexc):
                break
            jm_put_2__hSS(l_hashMap, jm_toString_0(l_stringBuffer), l_value)
            if (0 != jexc):
                break
            l_index = ji((l_index + 1))
    if (0 != jexc):
        return 0
    return l_hashMap
func CssPropertyValues__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        var l_hashMap int = jm_toHashMap_0(this)
        if (0 != jexc):
            return 0
        jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str('CssPropertyValues HashMap: '), jm_toString_0(l_hashMap)), this, jr_str('toXmlNode()'))
        if (0 != jexc):
            return 0
    return ModDomHelper__s_createNameValueIndexNodes_4__hOUSO(l_document, jgetf_VALUES(CssPropertyData__s_getInstance_0()), jgetf_NAME(CssPropertyValueData__s_getInstance_0()), CssPropertyValues__uget_propertyValueVector(this))

