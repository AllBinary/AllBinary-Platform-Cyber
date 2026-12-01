-- jpackage org.allbinary.data.tree.dom
-- jclass DomSearchHelper extends Object
var .DomSearchHelper__sinit int = 0
func DomSearchHelper__clinit() int:
    if (0 != DomSearchHelper__sinit):
        return 0
    DomSearchHelper__sinit = 1
    Object__clinit()
    return 0
func DomSearchHelper__initFields(this int) int:
    return 0
func DomSearchHelper__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    DomSearchHelper__initFields(this)
    return 0
func DomSearchHelper__new_0() int:
    DomSearchHelper__clinit()
    var this int = jnew(jcid_DomSearchHelper, jsize_DomSearchHelper)
    DomSearchHelper__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DomSearchHelper__s_getNodeNoThrow_2__pSO(p_nodeName int, p_nodeList int) int:
    DomSearchHelper__clinit()
    var l_nodeName int = p_nodeName
    var l_nodeList int = p_nodeList
    var l_numberOfNodes int = jm_getLength_0(l_nodeList)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N67134 bool = true
        while true:
            if (not jfirst_N67134):
                l_index = ji((l_index + 1))
            jfirst_N67134 = false
            if (not jt(jb((l_index < l_numberOfNodes)))):
                break
            var l_node int = jm_item_1__hI(l_nodeList, l_index)
            if (0 != jexc):
                break
            if jt(jb((0 == jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName)))):
                return l_node
    if (0 != jexc):
        return 0
    return 0
func DomSearchHelper__s_getNode_2__pSO(p_nodeName int, p_nodeList int) int:
    DomSearchHelper__clinit()
    var l_nodeName int = p_nodeName
    var l_nodeList int = p_nodeList
    var l_node int = DomSearchHelper__s_getNodeNoThrow_2__hSO(l_nodeName, l_nodeList)
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_node))):
        return l_node
    else:
        jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(' Node Not Found in search'))))
        if (0 != jexc):
            return 0
    return 0
func DomSearchHelper__s_getChildNodeList_2__pSO(p_nodeName int, p_nodeList int) int:
    DomSearchHelper__clinit()
    var l_nodeName int = p_nodeName
    var l_nodeList int = p_nodeList
    var l_node int = DomSearchHelper__s_getNode_2__hSO(l_nodeName, l_nodeList)
    if (0 != jexc):
        return 0
    return jm_getChildNodes_0(l_node)
func DomSearchHelper__s_getAllNodes_2__pSO(p_nodeName int, p_nodeList int) int:
    DomSearchHelper__clinit()
    var l_nodeName int = p_nodeName
    var l_nodeList int = p_nodeList
    var l_vector int = DomSearchHelper__s_getAllNodesNoThrow_2__hSO(l_nodeName, l_nodeList)
    if (0 != jexc):
        return 0
    if jt(jb((0 == l_vector))):
        jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(' Node Not Found in search'))))
        if (0 != jexc):
            return 0
    else:
        return l_vector
    return 0
func DomSearchHelper__s_getAllNodesNoThrow_2__pSO(p_nodeName int, p_nodeList int) int:
    DomSearchHelper__clinit()
    var l_nodeName int = p_nodeName
    var l_nodeList int = p_nodeList
    var l_nodeVector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_numberOfNodes int = jm_getLength_0(l_nodeList)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N68120 bool = true
        while true:
            if (not jfirst_N68120):
                l_index = ji((l_index + 1))
            jfirst_N68120 = false
            if (not jt(jb((l_index < l_numberOfNodes)))):
                break
            var l_node int = jm_item_1__hI(l_nodeList, l_index)
            if (0 != jexc):
                break
            if jt(jb((0 == jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName)))):
                jm_add_1__hO(l_nodeVector, l_node)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return l_nodeVector

