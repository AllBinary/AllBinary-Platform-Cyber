-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssProperty extends Object implements DomNodeInterface
-- jfield CssProperty logUtil propertyName cssPropertyValues
var .CssProperty__sinit int = 0
func CssProperty__clinit() int:
    if (0 != CssProperty__sinit):
        return 0
    CssProperty__sinit = 1
    Object__clinit()
    return 0
func CssProperty__initFields(this int) int:
    CssProperty__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CssProperty__init_1(this int, p_name int) int:
    var l_name int = p_name
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CssProperty__initFields(this)
    CssProperty__uset_propertyName(this, l_name)
    CssProperty__uset_cssPropertyValues(this, CssPropertyValues__new_0())
    if (0 != jexc):
        return 0
    return 0
func CssProperty__new_1(p_name int) int:
    CssProperty__clinit()
    var this int = jnew(jcid_CssProperty, jsize_CssProperty)
    CssProperty__init_1(this, p_name)
    if (0 != jexc):
        return 0
    return this
func CssProperty__init_b_1(this int, p_node int) int:
    var l_node int = p_node
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CssProperty__initFields(this)
    var l_propertyNode int = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node))
    if (0 != jexc):
        return 0
    CssProperty__uset_propertyName(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_propertyNode))
    if (0 != jexc):
        return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(CssProperty__uget_logUtil(this), jr_concat(jr_str('Name: '), jm_getName_0(this)), this, jr_str('CssProperty()'))
        if (0 != jexc):
            return 0
    var l_propertyValuesNode int = DomSearchHelper__s_getNode_2__hUU(jgetf_VALUES(CssPropertyData__s_getInstance_0()), jm_getChildNodes_0(l_node))
    if (0 != jexc):
        return 0
    CssProperty__uset_cssPropertyValues(this, CssPropertyValues__new_1(l_propertyValuesNode))
    if (0 != jexc):
        return 0
    return 0
func CssProperty__new_b_1(p_node int) int:
    CssProperty__clinit()
    var this int = jnew(jcid_CssProperty, jsize_CssProperty)
    CssProperty__init_b_1(this, p_node)
    if (0 != jexc):
        return 0
    return this
func CssProperty__m_getName_0(this int) int:
    return CssProperty__uget_propertyName(this)
func CssProperty__m_toHashMap_0(this int) int:
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jgetf_NAME(CssPropertyData__s_getInstance_0()), CssProperty__uget_propertyName(this))
    if (0 != jexc):
        return 0
    return l_hashMap
func CssProperty__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_hashMap int = jm_toHashMap_0(this)
    if (0 != jexc):
        return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(CssProperty__uget_logUtil(this), jr_concat(jr_str('CssView HashMap: '), jm_toString_0(l_hashMap)), this, jr_str('toXmlNode()'))
        if (0 != jexc):
            return 0
    var l_node int = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(CssPropertyData__s_getInstance_0()), CssProperty__uget_propertyName(this))
    if (0 != jexc):
        return 0
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(CssProperty__uget_cssPropertyValues(this), l_document))
    if (0 != jexc):
        return 0
    return l_node

