-- jpackage org.allbinary.logic.visual.dhtml.style.css
-- jclass CssElementView extends Object implements DomNodeInterface
-- jfield CssElementView logUtil commonStrings TITLE DESCRIPTION value title description cssElementVector cssPropertyVector
var .CssElementView__sinit int = 0
func CssElementView__clinit() int:
    if (0 != CssElementView__sinit):
        return 0
    CssElementView__sinit = 1
    Object__clinit()
    return 0
func CssElementView__initFields(this int) int:
    CssElementView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    CssElementView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    CssElementView__uset_TITLE(this, jr_str('title'))
    if (0 != jexc):
        return 0
    CssElementView__uset_DESCRIPTION(this, jr_str('description'))
    if (0 != jexc):
        return 0
    return 0
func CssElementView__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CssElementView__initFields(this)
    CssElementView__uset_cssPropertyVector(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    var l_stringUtil int = StringUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    CssElementView__uset_title(this, jgetf_EMPTY_STRING(l_stringUtil))
    CssElementView__uset_description(this, jgetf_EMPTY_STRING(l_stringUtil))
    CssElementView__uset_value(this, jgetf_EMPTY_STRING(l_stringUtil))
    return 0
func CssElementView__new_0() int:
    CssElementView__clinit()
    var this int = jnew(jcid_CssElementView, jsize_CssElementView)
    CssElementView__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CssElementView__init_1(this int, p_node int) int:
    var l_node int = p_node
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CssElementView__initFields(this)
    while true:
        var l_valueNode int = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node))
        if (0 != jexc):
            break
        CssElementView__uset_value(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode))
        if (0 != jexc):
            break
        var l_titleValueNode int = DomSearchHelper__s_getNodeNoThrow_2__hSU(CssElementView__uget_TITLE(this), jm_getChildNodes_0(l_node))
        if (0 != jexc):
            break
        if jt(jb((0 != l_titleValueNode))):
            CssElementView__uset_title(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_titleValueNode))
            if (0 != jexc):
                break
        else:
            var l_stringUtil int = StringUtil__s_getInstance_0()
            if (0 != jexc):
                break
            CssElementView__uset_title(this, jgetf_EMPTY_STRING(l_stringUtil))
        var l_descriptionValueNode int = DomSearchHelper__s_getNodeNoThrow_2__hSU(CssElementView__uget_DESCRIPTION(this), jm_getChildNodes_0(l_node))
        if (0 != jexc):
            break
        if jt(jb((0 != l_descriptionValueNode))):
            CssElementView__uset_description(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_descriptionValueNode))
            if (0 != jexc):
                break
        else:
            CssElementView__uset_description(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if (0 != jexc):
                break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(CssElementView__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str('Value: ')), CssElementView__uget_value(this)), jr_str((runestr(10) + 'Title: '))), CssElementView__uget_title(this)), jr_str((runestr(10) + 'Description: '))), CssElementView__uget_description(this))), this, jgetf_CONSTRUCTOR(CssElementView__uget_commonStrings(this)))
            if (0 != jexc):
                break
        var l_cssElementStyleNodeVector int = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssElementData__s_getInstance_0()), jm_getChildNodes_0(l_node))
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(CssElementView__uget_logUtil(this), jr_concat(jr_str('Child Css Elements: '), jr_strOfLong(jm_size_0(l_cssElementStyleNodeVector))), this, jr_str('CssElementView()'))
            if (0 != jexc):
                break
        CssElementView__uset_cssElementVector(this, CssElementsValidationFactory__s_getInstance_1__hO(l_cssElementStyleNodeVector))
        if (0 != jexc):
            break
        var l_nodeList int = jm_getChildNodes_0(l_node)
        if (0 != jexc):
            break
        CssElementView__uset_cssPropertyVector(this, CssPropertiesValidationFactory__s_getInstance_1__hO(l_nodeList))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(CssElementView__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str('Value: ')), CssElementView__uget_value(this)), jr_str((runestr(10) + 'Title: '))), CssElementView__uget_title(this)), jr_str((runestr(10) + 'Description: '))), CssElementView__uget_description(this))), this, jgetf_CONSTRUCTOR(CssElementView__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        jthrow(Exception__new_1(jr_str('CssElementView')))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func CssElementView__new_1(p_node int) int:
    CssElementView__clinit()
    var this int = jnew(jcid_CssElementView, jsize_CssElementView)
    CssElementView__init_1(this, p_node)
    if (0 != jexc):
        return 0
    return this
func CssElementView__m_getValue_0(this int) int:
    return CssElementView__uget_value(this)
func CssElementView__m_toHashMap_0(this int) int:
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, DomData__sget_VALUE(), CssElementView__uget_value(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, CssElementView__uget_TITLE(this), CssElementView__uget_title(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, CssElementView__uget_DESCRIPTION(this), CssElementView__uget_description(this))
    if (0 != jexc):
        return 0
    return l_hashMap
func CssElementView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_hashMap int = jm_toHashMap_0(this)
    if (0 != jexc):
        return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(CssElementView__uget_logUtil(this), jr_concat(jr_str('CssView HashMap: '), jm_toString_0(l_hashMap)), this, jr_str('toXmlNode'))
        if (0 != jexc):
            return 0
    var l_node int = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jgetf_NAME(CssElementData__s_getInstance_0()), l_hashMap)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(CssElementView__uget_cssPropertyVector(this))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N73196 bool = true
        while true:
            if (not jfirst_N73196):
                l_index = ji((l_index + 1))
            jfirst_N73196 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_cssPropertyDomNodeInterface int = jm_get_1__hI(CssElementView__uget_cssPropertyVector(this), l_index)
            if (0 != jexc):
                break
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_cssPropertyDomNodeInterface, l_document))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    var l_size2 int = jm_size_0(CssElementView__uget_cssElementVector(this))
    if (0 != jexc):
        return 0
    if true:
        var l_index_d1 int = 0
        var jfirst_N73438 bool = true
        while true:
            if (not jfirst_N73438):
                l_index_d1 = ji((l_index_d1 + 1))
            jfirst_N73438 = false
            if (not jt(jb((l_index_d1 < l_size2)))):
                break
            var l_cssElementDomNodeInterface int = jm_get_1__hI(CssElementView__uget_cssElementVector(this), l_index_d1)
            if (0 != jexc):
                break
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_cssElementDomNodeInterface, l_document))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_node

