-- jpackage org.allbinary.logic.visual.dhtml.style
-- jclass StylesValidationFactory extends Object
-- jfield StylesValidationFactory logUtil
var .StylesValidationFactory__sinit int = 0
var .StylesValidationFactory__sv_instance int = 0
func StylesValidationFactory__sget_instance() int:
    StylesValidationFactory__clinit()
    return StylesValidationFactory__sv_instance
func StylesValidationFactory__sset_instance(v int) int:
    StylesValidationFactory__clinit()
    StylesValidationFactory__sv_instance = v
    return v
func StylesValidationFactory__clinit() int:
    if (0 != StylesValidationFactory__sinit):
        return 0
    StylesValidationFactory__sinit = 1
    Object__clinit()
    StylesValidationFactory__sv_instance = StylesValidationFactory__new_0()
    return 0
func StylesValidationFactory__initFields(this int) int:
    StylesValidationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func StylesValidationFactory__s_getInstance_0() int:
    StylesValidationFactory__clinit()
    return StylesValidationFactory__sget_instance()
func StylesValidationFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StylesValidationFactory__initFields(this)
    return 0
func StylesValidationFactory__new_0() int:
    StylesValidationFactory__clinit()
    var this int = jnew(jcid_StylesValidationFactory, jsize_StylesValidationFactory)
    StylesValidationFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StylesValidationFactory__m_getInstance_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_nodeList int = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str('Style Present: '), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jgetf_GET_INSTANCE(l_commonStrings))
        if (0 != jexc):
            return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str('Styles Present: '), jr_strOf(jm_getLength_0(l_nodeList))), this, jgetf_GET_INSTANCE(l_commonStrings))
        if (0 != jexc):
            return 0
    if true:
        var l_index int = 0
        var jfirst_N70095 bool = true
        while true:
            if (not jfirst_N70095):
                l_index = ji((l_index + 1))
            jfirst_N70095 = false
            if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))):
                break
            var l_stylesNode int = jm_item_1__hI(l_nodeList, l_index)
            if (0 != jexc):
                break
            var l_styleNodeList int = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(StyleData__s_getInstance_0()), jm_getChildNodes_0(l_stylesNode))
            if (0 != jexc):
                break
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str('Number Of Style Nodes Present: '), jr_strOfLong(jm_size_0(l_styleNodeList))), this, jgetf_GET_INSTANCE(l_commonStrings))
                if (0 != jexc):
                    break
            if true:
                var l_styleNodesIndex int = 0
                var jfirst_N70379 bool = true
                while true:
                    if (not jfirst_N70379):
                        l_styleNodesIndex = ji((l_styleNodesIndex + 1))
                    jfirst_N70379 = false
                    if (not jt(jb((l_styleNodesIndex < jm_size_0(l_styleNodeList))))):
                        break
                    var l_styleNode int = jm_get_1__hI(l_styleNodeList, l_styleNodesIndex)
                    if (0 != jexc):
                        break
                    var l_cssElementStyleNodeList int = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssElementData__s_getInstance_0()), jm_getChildNodes_0(l_styleNode))
                    if (0 != jexc):
                        break
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                        jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str('Number Of Element Nodes Present: '), jr_strOfLong(jm_size_0(l_cssElementStyleNodeList))), this, jgetf_GET_INSTANCE(l_commonStrings))
                        if (0 != jexc):
                            break
                    return CssElementsValidationFactory__s_getInstance_1__hO(l_cssElementStyleNodeList)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_str('No Style Present'), this, jgetf_GET_INSTANCE(l_commonStrings))
        if (0 != jexc):
            return 0
    return BasicArrayListD__new_0()
func StylesValidationFactory__s_getInstance_1__pO(p_hashMap int) int:
    StylesValidationFactory__clinit()
    var l_hashMap int = p_hashMap
    var l_stylesDocument int = jm_get_1__hS(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT())
    if (0 != jexc):
        return 0
    return jm_getInstance_1__hO(StylesValidationFactory__s_getInstance_0(), l_stylesDocument)

