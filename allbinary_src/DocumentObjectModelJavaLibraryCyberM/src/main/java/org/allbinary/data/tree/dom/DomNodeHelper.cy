-- jpackage org.allbinary.data.tree.dom
-- jclass DomNodeHelper extends Object
var .DomNodeHelper__sinit int = 0
func DomNodeHelper__clinit() int:
    if (0 != DomNodeHelper__sinit):
        return 0
    DomNodeHelper__sinit = 1
    Object__clinit()
    return 0
func DomNodeHelper__initFields(this int) int:
    return 0
func DomNodeHelper__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    DomNodeHelper__initFields(this)
    return 0
func DomNodeHelper__new_0() int:
    DomNodeHelper__clinit()
    var this int = jnew(jcid_DomNodeHelper, jsize_DomNodeHelper)
    DomNodeHelper__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DomNodeHelper__s_getFirstChildElement_1__pO(p_parentNode int) int:
    DomNodeHelper__clinit()
    var l_parentNode int = p_parentNode
    var l_node int = jm_getFirstChild_0(l_parentNode)
    if (0 != jexc):
        return 0
    if jt(jb((jt(jb((0 != l_node))) and jt(jb((not jr_ieq(jm_getNodeType_0(l_node), Node__sget_ELEMENT_NODE()))))))):
        var l_nodeList int = jm_getChildNodes_0(l_parentNode)
        if (0 != jexc):
            return 0
        if true:
            var l_index int = 0
            var jfirst_N67243 bool = true
            while true:
                if (not jfirst_N67243):
                    l_index = ji((l_index + 1))
                jfirst_N67243 = false
                if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))):
                    break
                l_node = jm_item_1__hI(l_nodeList, l_index)
                if (0 != jexc):
                    break
                if jt(jb((1 == jm_getNodeType_0(l_node)))):
                    break
        if (0 != jexc):
            return 0
    return l_node
func DomNodeHelper__s_getTextNodeValue_1__pO(p_node int) int:
    DomNodeHelper__clinit()
    var l_node int = p_node
    var l_nodeTextNode int = jm_getFirstChild_0(l_node)
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_nodeTextNode))):
        return jm_getNodeValue_0(l_nodeTextNode)
    else:
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
func DomNodeHelper__s_getTextNodeValue_2__pSO(p_nodeName int, p_nodeList int) int:
    DomNodeHelper__clinit()
    var l_nodeName int = p_nodeName
    var l_nodeList int = p_nodeList
    var l_node int = DomSearchHelper__s_getNode_2__hSO(l_nodeName, l_nodeList)
    if (0 != jexc):
        return 0
    return DomNodeHelper__s_getTextNodeValue_1__hO(l_node)
func DomNodeHelper__s_getTextNodesValue_1__pO(p_node int) int:
    DomNodeHelper__clinit()
    var l_node int = p_node
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_nodeList int = jm_getChildNodes_0(l_node)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N67917 bool = true
        while true:
            if (not jfirst_N67917):
                l_index = ji((l_index + 1))
            jfirst_N67917 = false
            if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))):
                break
            var l_nodeTextNode int = jm_item_1__hI(l_nodeList, l_index)
            if (0 != jexc):
                break
            if jt(jb(jr_ieq(jm_getNodeType_0(l_nodeTextNode), Node__sget_TEXT_NODE()))):
                if jt(jb((0 != l_nodeTextNode))):
                    jm_append_1__hU(l_stringBuffer, jm_getNodeValue_0(l_nodeTextNode))
                    if (0 != jexc):
                        break
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

