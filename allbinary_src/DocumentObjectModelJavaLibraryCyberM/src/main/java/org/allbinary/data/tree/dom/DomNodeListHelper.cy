-- jpackage org.allbinary.data.tree.dom
-- jclass DomNodeListHelper extends Object
var .DomNodeListHelper__sinit int = 0
func DomNodeListHelper__clinit() int:
    if (0 != DomNodeListHelper__sinit):
        return 0
    DomNodeListHelper__sinit = 1
    Object__clinit()
    return 0
func DomNodeListHelper__initFields(this int) int:
    return 0
func DomNodeListHelper__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return DomNodeListHelper__initFields(this)
func DomNodeListHelper__new_0() int:
    DomNodeListHelper__clinit()
    var this int = jnew(jcid_DomNodeListHelper, jsize_DomNodeListHelper)
    DomNodeListHelper__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DomNodeListHelper__s_getVector_1__pO(p_nodeList int) int:
    DomNodeListHelper__clinit()
    var l_nodeList int = p_nodeList
    var l_vector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_size int = jm_getLength_0(l_nodeList)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N67539 bool = true
        while true:
            if (not jfirst_N67539):
                l_index = ji((l_index + 1))
            jfirst_N67539 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jm_add_1__hS(l_vector, DomNodeHelper__s_getTextNodeValue_1__hU(jm_item_1__hI(l_nodeList, l_index)))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_vector

