-- jpackage org.allbinary.data.tree.dom
-- jclass ModDomHelper extends Object
var .ModDomHelper__sinit int = 0
func ModDomHelper__clinit() int:
    if (0 != ModDomHelper__sinit):
        return 0
    ModDomHelper__sinit = 1
    Object__clinit()
    return 0
func ModDomHelper__initFields(this int) int:
    return 0
func ModDomHelper__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ModDomHelper__initFields(this)
    return 0
func ModDomHelper__new_0() int:
    ModDomHelper__clinit()
    var this int = jnew(jcid_ModDomHelper, jsize_ModDomHelper)
    ModDomHelper__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ModDomHelper__s_createTextNode_3__pOSS(p_document int, p_name int, p_text int) int:
    ModDomHelper__clinit()
    var l_document int = p_document
    var l_name int = p_name
    var l_text int = p_text
    var l_newValueNode int = jm_createElement_1__hS(l_document, l_name)
    if (0 != jexc):
        return 0
    var l_newValueTextNode int = jm_createTextNode_1__hS(l_document, l_text)
    if (0 != jexc):
        return 0
    jm_appendChild_1__hO(l_newValueNode, l_newValueTextNode)
    if (0 != jexc):
        return 0
    return l_newValueNode
func ModDomHelper__s_createValueNode_2__pOS(p_document int, p_text int) int:
    ModDomHelper__clinit()
    var l_document int = p_document
    var l_text int = p_text
    return ModDomHelper__s_createTextNode_3__hOSS(l_document, DomData__sget_VALUE(), l_text)
func ModDomHelper__s_createNameNode_2__pOS(p_document int, p_text int) int:
    ModDomHelper__clinit()
    var l_document int = p_document
    var l_text int = p_text
    return ModDomHelper__s_createTextNode_3__hOSS(l_document, DomData__sget_NAME(), l_text)
func ModDomHelper__s_createIndexNode_2__pOI(p_document int, p_index int) int:
    ModDomHelper__clinit()
    var l_document int = p_document
    var l_index int = p_index
    return ModDomHelper__s_createTextNode_3__hOSS(l_document, DomData__sget_INDEX(), jm_toString_0(Integer__new_1(l_index)))
func ModDomHelper__s_createNameValueNodes_4__pOSSS(p_document int, p_elementName int, p_nameText int, p_valueText int) int:
    ModDomHelper__clinit()
    var l_document int = p_document
    var l_elementName int = p_elementName
    var l_nameText int = p_nameText
    var l_valueText int = p_valueText
    var l_newNode int = jm_createElement_1__hS(l_document, l_elementName)
    if (0 != jexc):
        return 0
    jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createNameNode_2__hOS(l_document, l_nameText))
    if (0 != jexc):
        return 0
    jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createValueNode_2__hOS(l_document, l_valueText))
    if (0 != jexc):
        return 0
    return l_newNode
func ModDomHelper__s_createNameValueNodes_3__pOSS(p_document int, p_elementNameAndNameText int, p_valueText int) int:
    ModDomHelper__clinit()
    var l_document int = p_document
    var l_elementNameAndNameText int = p_elementNameAndNameText
    var l_valueText int = p_valueText
    var l_newNode int = ModDomHelper__s_createNameValueNodes_4__hOSSS(l_document, l_elementNameAndNameText, l_elementNameAndNameText, l_valueText)
    if (0 != jexc):
        return 0
    return l_newNode
func ModDomHelper__s_createNameValueIndexNodes_4__pOSIS(p_document int, p_elementNameAndNameText int, p_index int, p_valueText int) int:
    ModDomHelper__clinit()
    var l_document int = p_document
    var l_elementNameAndNameText int = p_elementNameAndNameText
    var l_index int = p_index
    var l_valueText int = p_valueText
    var l_newNode int = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_elementNameAndNameText, l_valueText)
    if (0 != jexc):
        return 0
    jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createIndexNode_2__hOI(l_document, l_index))
    if (0 != jexc):
        return 0
    return l_newNode
func ModDomHelper__s_createNameValueNodes_3__pOSO(p_document int, p_rootNode int, p_hashMap int) int:
    ModDomHelper__clinit()
    var l_document int = p_document
    var l_rootNode int = p_rootNode
    var l_hashMap int = p_hashMap
    var l_node int = jm_createElement_1__hS(l_document, l_rootNode)
    if (0 != jexc):
        return 0
    return ModDomHelper__s_createNameValueNodes_3__hOOO(l_document, l_node, l_hashMap)
func ModDomHelper__s_createNameValueNodes_3__pOOO(p_document int, p_node int, p_hashMap int) int:
    ModDomHelper__clinit()
    var l_document int = p_document
    var l_node int = p_node
    var l_hashMap int = p_hashMap
    var l_stringUtil int = StringUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_keySet int = jm_keySet_0(l_hashMap)
    if (0 != jexc):
        return 0
    var l_keyArray int = jm_toArray_0(l_keySet)
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_keyArray)
    if true:
        var l_i int = 0
        var jfirst_N69600 bool = true
        while true:
            if (not jfirst_N69600):
                l_i = ji((l_i + 1))
            jfirst_N69600 = false
            if (not jt(jb((l_i < l_size)))):
                break
            var l_objectKey int = jr_aget(l_keyArray, l_i)
            if (0 != jexc):
                break
            var l_name int = l_objectKey
            var l_anyType int = jm_get_1__hO(l_hashMap, l_objectKey)
            if (0 != jexc):
                break
            if jt(jb((0 == l_anyType))):
                var l_value int = jgetf_EMPTY_STRING(l_stringUtil)
                jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value))
                if (0 != jexc):
                    break
            else jt(jb(jisa(jclass(l_anyType), jcid_String))):
                var l_value_d1 int = jm_getNonNull_1__hO(l_stringUtil, l_anyType)
                if (0 != jexc):
                    break
                jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value_d1))
                if (0 != jexc):
                    break
            else jt(jb(jisa(jclass(l_anyType), jcid_HashMap))):
                jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, l_name, l_hashMap))
                if (0 != jexc):
                    break
            else:
                jthrow(Exception__new_1(jr_concat(jr_str('HashMap value is the wrong instance and is: '), ClassUtil__s_viewAll_2__hOS(l_anyType, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))))
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return l_node
func ModDomHelper__s_createNameValueNodes_4__pOSSO(p_document int, p_rootNodeName int, p_duplicateNodeName int, p_valueVector int) int:
    ModDomHelper__clinit()
    var l_document int = p_document
    var l_rootNodeName int = p_rootNodeName
    var l_duplicateNodeName int = p_duplicateNodeName
    var l_valueVector int = p_valueVector
    var l_stringUtil int = StringUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_node int = jm_createElement_1__hS(l_document, l_rootNodeName)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_valueVector)
    if (0 != jexc):
        return 0
    if true:
        var l_i int = 0
        var jfirst_N70579 bool = true
        while true:
            if (not jfirst_N70579):
                l_i = ji((l_i + 1))
            jfirst_N70579 = false
            if (not jt(jb((l_i < l_size)))):
                break
            var l_value int = jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hI(l_valueVector, l_i))
            if (0 != jexc):
                break
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_duplicateNodeName, l_value))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_node
func ModDomHelper__s_createNameValueIndexNodes_4__pOSSO(p_document int, p_rootNodeName int, p_duplicateNodeName int, p_valueVector int) int:
    ModDomHelper__clinit()
    var l_document int = p_document
    var l_rootNodeName int = p_rootNodeName
    var l_duplicateNodeName int = p_duplicateNodeName
    var l_valueVector int = p_valueVector
    var l_stringUtil int = StringUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_node int = jm_createElement_1__hS(l_document, l_rootNodeName)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_valueVector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N71072 bool = true
        while true:
            if (not jfirst_N71072):
                l_index = ji((l_index + 1))
            jfirst_N71072 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_value int = jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hI(l_valueVector, l_index))
            if (0 != jexc):
                break
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueIndexNodes_4__hOSIS(l_document, l_duplicateNodeName, l_index, l_value))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_node
func ModDomHelper__s_createNodeWithValueNodes_3__pOSO(p_document int, p_rootNode int, p_hashMap int) int:
    ModDomHelper__clinit()
    var l_document int = p_document
    var l_rootNode int = p_rootNode
    var l_hashMap int = p_hashMap
    var l_node int = jm_createElement_1__hS(l_document, l_rootNode)
    if (0 != jexc):
        return 0
    return ModDomHelper__s_createNodeWithValueNodes_3__hOOO(l_document, l_node, l_hashMap)
func ModDomHelper__s_createNodeWithValueNodes_3__pOOO(p_document int, p_node int, p_hashMap int) int:
    ModDomHelper__clinit()
    var l_document int = p_document
    var l_node int = p_node
    var l_hashMap int = p_hashMap
    var l_stringUtil int = StringUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_keySet int = jm_keySet_0(l_hashMap)
    if (0 != jexc):
        return 0
    var l_keyArray int = jm_toArray_0(l_keySet)
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_keyArray)
    if true:
        var l_i int = 0
        var jfirst_N71810 bool = true
        while true:
            if (not jfirst_N71810):
                l_i = ji((l_i + 1))
            jfirst_N71810 = false
            if (not jt(jb((l_i < l_size)))):
                break
            var l_name int = jr_aget(l_keyArray, l_i)
            if (0 != jexc):
                break
            var l_anyType int = jm_get_1__hS(l_hashMap, l_name)
            if (0 != jexc):
                break
            var l_value int = jm_getNonNull_1__hO(l_stringUtil, l_anyType)
            if (0 != jexc):
                break
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createTextNode_3__hOSS(l_document, l_name, l_value))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_node

