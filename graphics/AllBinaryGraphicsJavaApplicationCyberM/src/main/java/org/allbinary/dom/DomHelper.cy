-- jpackage org.allbinary.dom
-- jclass DomHelper extends Object
-- jfield DomHelper logUtil
var .DomHelper__sinit int = 0
var .DomHelper__sv_instance int = 0
func DomHelper__sget_instance() int:
    DomHelper__clinit()
    return DomHelper__sv_instance
func DomHelper__sset_instance(v int) int:
    DomHelper__clinit()
    DomHelper__sv_instance = v
    return v
func DomHelper__clinit() int:
    if (0 != DomHelper__sinit):
        return 0
    DomHelper__sinit = 1
    Object__clinit()
    DomHelper__sv_instance = DomHelper__new_0()
    return 0
func DomHelper__initFields(this int) int:
    DomHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func DomHelper__s_getInstance_0() int:
    DomHelper__clinit()
    return DomHelper__sget_instance()
func DomHelper__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    DomHelper__initFields(this)
    return 0
func DomHelper__new_0() int:
    DomHelper__clinit()
    var this int = jnew(jcid_DomHelper, jsize_DomHelper)
    DomHelper__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DomHelper__m_createDocument_0(this int) int:
    while true:
        var l_factory int = DocumentBuilderFactory__s_newInstance_0()
        if (0 != jexc):
            break
        var l_builder int = jm_newDocumentBuilder_0(l_factory)
        if (0 != jexc):
            break
        var l_document int = jm_newDocument_0(l_builder)
        if (0 != jexc):
            break
        return l_document
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func DomHelper__m_createDocument_1__pO(this int, p_xmlFile int) int:
    var l_xmlFile int = p_xmlFile
    while true:
        var l_factory int = DocumentBuilderFactory__s_newInstance_0()
        if (0 != jexc):
            break
        var l_builder int = jm_newDocumentBuilder_0(l_factory)
        if (0 != jexc):
            break
        var l_document int = jm_parse_1__hO(l_builder, l_xmlFile)
        if (0 != jexc):
            break
        return l_document
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func DomHelper__m_toString_1__pO(this int, p_document int) int:
    var l_document int = p_document
    while true:
        var l_domSource int = DOMSource__new_1(l_document)
        if (0 != jexc):
            break
        var l_byteArrayOutputStream int = ByteArrayOutputStream__new_0()
        if (0 != jexc):
            break
        var l_streamResult int = StreamResult__new_1(l_byteArrayOutputStream)
        if (0 != jexc):
            break
        var l_copyTransformerFactory int = TransformerFactory__s_newInstance_0()
        if (0 != jexc):
            break
        var l_copyTransformer int = jm_newTransformer_0(l_copyTransformerFactory)
        if (0 != jexc):
            break
        jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult)
        if (0 != jexc):
            break
        return jm_toString_0(l_byteArrayOutputStream)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func DomHelper__m_save_2__pOO(this int, p_file int, p_document int) int:
    var l_file int = p_file
    var l_document int = p_document
    while true:
        var l_copyTransformerFactory int = TransformerFactory__s_newInstance_0()
        if (0 != jexc):
            break
        var l_copyTransformer int = jm_newTransformer_0(l_copyTransformerFactory)
        if (0 != jexc):
            break
        var l_domSource int = DOMSource__new_1(l_document)
        if (0 != jexc):
            break
        jm_createNewFile_0(l_file)
        if (0 != jexc):
            break
        var l_streamResult int = StreamResult__new_1(l_file)
        if (0 != jexc):
            break
        jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func DomHelper__m_getChildNodeList_2__pSO(this int, p_nodeName int, p_nodeList int) int:
    var l_nodeName int = p_nodeName
    var l_nodeList int = p_nodeList
    var l_numberOfNodes int = jm_getLength_0(l_nodeList)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N70216 bool = true
        while true:
            if (not jfirst_N70216):
                l_index = ji((l_index + 1))
            jfirst_N70216 = false
            if (not jt(jb((l_index < l_numberOfNodes)))):
                break
            var l_node int = jm_item_1__hI(l_nodeList, l_index)
            if (0 != jexc):
                break
            if jt(jb((0 == jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName)))):
                return jm_getChildNodes_0(l_node)
    if (0 != jexc):
        return 0
    jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(' Node Not Found'))))
    if (0 != jexc):
        return 0
    return 0
func DomHelper__m_getChildrenWithoutTextNodes_2__pSO(this int, p_nodeName int, p_nodeList int) int:
    var l_nodeName int = p_nodeName
    var l_nodeList int = p_nodeList
    var l_list int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_childNodeList int = jm_getChildNodeList_2__hSO(this, l_nodeName, l_nodeList)
    if (0 != jexc):
        return 0
    var l_numberOfChildren int = jm_getLength_0(l_childNodeList)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N70668 bool = true
        while true:
            if (not jfirst_N70668):
                l_index = ji((l_index + 1))
            jfirst_N70668 = false
            if (not jt(jb((l_index < l_numberOfChildren)))):
                break
            var l_node int = jm_item_1__hI(l_childNodeList, l_index)
            if (0 != jexc):
                break
            if jt(jb((not jr_ieq(jm_getNodeType_0(l_node), Node__sget_TEXT_NODE())))):
                jm_add_1__hO(l_list, l_node)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return l_list
func DomHelper__m_getWithoutTextNodes_1__pO(this int, p_nodeList int) int:
    var l_nodeList int = p_nodeList
    var l_list int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_numberOfChildren int = jm_getLength_0(l_nodeList)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N71043 bool = true
        while true:
            if (not jfirst_N71043):
                l_index = ji((l_index + 1))
            jfirst_N71043 = false
            if (not jt(jb((l_index < l_numberOfChildren)))):
                break
            var l_node int = jm_item_1__hI(l_nodeList, l_index)
            if (0 != jexc):
                break
            if jt(jb((not jr_ieq(jm_getNodeType_0(l_node), Node__sget_TEXT_NODE())))):
                jm_add_1__hO(l_list, l_node)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return l_list
func DomHelper__m_searchNodeList_2__pSO(this int, p_nodeName int, p_nodeList int) int:
    var l_nodeName int = p_nodeName
    var l_nodeList int = p_nodeList
    var l_numberOfNodes int = jm_getLength_0(l_nodeList)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N71362 bool = true
        while true:
            if (not jfirst_N71362):
                l_index = ji((l_index + 1))
            jfirst_N71362 = false
            if (not jt(jb((l_index < l_numberOfNodes)))):
                break
            var l_node int = jm_item_1__hI(l_nodeList, l_index)
            if (0 != jexc):
                break
            jm_putF_3__hSOS(DomHelper__uget_logUtil(this), jr_concat(jr_str('NodeName: '), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str('searchNodeList'))
            if (0 != jexc):
                break
            if jt(jb((0 == jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName)))):
                return l_node
    if (0 != jexc):
        return 0
    jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(' Node Not Found in search'))))
    if (0 != jexc):
        return 0
    return 0
func DomHelper__m_searchNodeList_2__pSO(this int, p_nodeName int, p_nodeList int) int:
    var l_nodeName int = p_nodeName
    var l_nodeList int = p_nodeList
    var l_numberOfNodes int = jm_size_0(l_nodeList)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N71768 bool = true
        while true:
            if (not jfirst_N71768):
                l_index = ji((l_index + 1))
            jfirst_N71768 = false
            if (not jt(jb((l_index < l_numberOfNodes)))):
                break
            var l_node int = jm_get_1__hI(l_nodeList, l_index)
            if (0 != jexc):
                break
            jm_putF_3__hSOS(DomHelper__uget_logUtil(this), jr_concat(jr_str('NodeName: '), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str('searchNodeList'))
            if (0 != jexc):
                break
            if jt(jb((0 == jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName)))):
                return l_node
    if (0 != jexc):
        return 0
    jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(' Node Not Found in search'))))
    if (0 != jexc):
        return 0
    return 0

