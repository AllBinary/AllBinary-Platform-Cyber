-- jpackage org.allbinary.data.tree.dom
-- jclass BasicErrorNodeUtil extends Object
var .BasicErrorNodeUtil__sinit int = 0
func BasicErrorNodeUtil__clinit() int:
    if (0 != BasicErrorNodeUtil__sinit):
        return 0
    BasicErrorNodeUtil__sinit = 1
    Object__clinit()
    return 0
func BasicErrorNodeUtil__initFields(this int) int:
    return 0
func BasicErrorNodeUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicErrorNodeUtil__initFields(this)
    return 0
func BasicErrorNodeUtil__new_0() int:
    BasicErrorNodeUtil__clinit()
    var this int = jnew(jcid_BasicErrorNodeUtil, jsize_BasicErrorNodeUtil)
    BasicErrorNodeUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicErrorNodeUtil__s_get_2__pOS(p_document int, p_errorText int) int:
    BasicErrorNodeUtil__clinit()
    var l_document int = p_document
    var l_errorText int = p_errorText
    while true:
        var l_node int = jm_createElement_1__hS(l_document, jgetf_NAME(ErrorData__s_getInstance_0()))
        if (0 != jexc):
            break
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_TEXT(ErrorData__s_getInstance_0()), l_errorText))
        if (0 != jexc):
            break
        return l_node
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jthrow(Exception__new_1(jr_str('Error Node Creation Failure')))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

