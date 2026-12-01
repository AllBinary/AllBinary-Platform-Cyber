-- jpackage org.allbinary.logic.communication.http.request
-- jclass NameSpaceRequestParams extends RequestParams
-- jfield NameSpaceRequestParams logUtil
var .NameSpaceRequestParams__sinit int = 0
func NameSpaceRequestParams__clinit() int:
    if (0 != NameSpaceRequestParams__sinit):
        return 0
    NameSpaceRequestParams__sinit = 1
    RequestParams__clinit()
    return 0
func NameSpaceRequestParams__initFields(this int) int:
    NameSpaceRequestParams__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func NameSpaceRequestParams__init_0(this int) int:
    RequestParams__init_0(this)
    if (0 != jexc):
        return 0
    NameSpaceRequestParams__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str('Constructing empty'), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    return 0
func NameSpaceRequestParams__new_0() int:
    NameSpaceRequestParams__clinit()
    var this int = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
    NameSpaceRequestParams__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NameSpaceRequestParams__init_1(this int, p_httpServletRequest int) int:
    var l_httpServletRequest int = p_httpServletRequest
    RequestParams__init_1(this, l_httpServletRequest)
    if (0 != jexc):
        return 0
    NameSpaceRequestParams__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str('Constructing from HttpServletRequest'), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    return 0
func NameSpaceRequestParams__new_1(p_httpServletRequest int) int:
    NameSpaceRequestParams__clinit()
    var this int = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
    NameSpaceRequestParams__init_1(this, p_httpServletRequest)
    if (0 != jexc):
        return 0
    return this
func NameSpaceRequestParams__init_b_1(this int, p_pageContext int) int:
    var l_pageContext int = p_pageContext
    RequestParams__init_1(this, l_pageContext)
    if (0 != jexc):
        return 0
    NameSpaceRequestParams__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str('Constructing from PageContext'), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    return 0
func NameSpaceRequestParams__new_b_1(p_pageContext int) int:
    NameSpaceRequestParams__clinit()
    var this int = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
    NameSpaceRequestParams__init_b_1(this, p_pageContext)
    if (0 != jexc):
        return 0
    return this
func NameSpaceRequestParams__m_createPackageNode_3__pOSO(this int, p_document int, p_packageName int, p_packagePropertiesHashMap int) int:
    var l_document int = p_document
    var l_packageName int = p_packageName
    var l_packagePropertiesHashMap int = p_packagePropertiesHashMap
    var l_node int = jm_createElement_1__hS(l_document, l_packageName)
    if (0 != jexc):
        return 0
    var l_propertyKeySet int = jm_keySet_0(l_packagePropertiesHashMap)
    if (0 != jexc):
        return 0
    var l_propertyKeySetArray int = jm_toArray_0(l_propertyKeySet)
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_propertyKeySetArray)
    if true:
        var l_index int = 0
        var jfirst_N71676 bool = true
        while true:
            if (not jfirst_N71676):
                l_index = ji((l_index + 1))
            jfirst_N71676 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_propertyName int = jr_aget(l_propertyKeySetArray, l_index)
            if (0 != jexc):
                break
            var l_propertyValue int = jm_get_1__hS(l_packagePropertiesHashMap, l_propertyName)
            if (0 != jexc):
                break
            var l_propertyNode int = ModDomHelper__s_createTextNode_3__hOSS(l_document, l_propertyName, l_propertyValue)
            if (0 != jexc):
                break
            jm_appendChild_1__hO(l_node, l_propertyNode)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_node
func NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO(this int, p_document int, p_nameSpaceRequestParam int, p_packageName int, p_packagePropertiesHashMap int) int:
    var l_document int = p_document
    var l_nameSpaceRequestParam int = p_nameSpaceRequestParam
    var l_packageName int = p_packageName
    var l_packagePropertiesHashMap int = p_packagePropertiesHashMap
    var l_beginIndex int = String__m_indexOfChar_1(l_packageName, 91)
    if (0 != jexc):
        return 0
    var l_indexValue int = jm_substring_2__hII(l_packageName, ji((l_beginIndex + 1)), ji((jm_length_0(l_packageName) - 1)))
    if (0 != jexc):
        return 0
    var l_multiElementPackage int = jm_substring_2__hII(l_packageName, 0, l_beginIndex)
    if (0 != jexc):
        return 0
    var l_selectedValue int = jm_getValue_0(l_nameSpaceRequestParam)
    if (0 != jexc):
        return 0
    var l_propertyValue int = jm_get_1__hS(l_packagePropertiesHashMap, DomData__sget_VALUE())
    if (0 != jexc):
        return 0
    if jt(jb((0 != jm_compareTo_1__hS(l_propertyValue, NameSpaceRequestParamData__sget_VALUE())))):
        l_selectedValue = l_propertyValue
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str((runestr(10) + 'Appending Multinode Element: ')), l_multiElementPackage), jr_str('[')), l_indexValue), jr_str('] ')), l_selectedValue), this, jr_str('createPackageMultiNode'))
        if (0 != jexc):
            return 0
    var l_nextNode int = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_multiElementPackage, l_selectedValue)
    if (0 != jexc):
        return 0
    var l_indexNode int = ModDomHelper__s_createTextNode_3__hOSS(l_document, DomData__sget_INDEX(), l_indexValue)
    if (0 != jexc):
        return 0
    jm_appendChild_1__hO(l_nextNode, l_indexNode)
    if (0 != jexc):
        return 0
    return l_nextNode
func NameSpaceRequestParams__m_getRootNode_3__pSOO(this int, p_rootElementPackage int, p_packagePropertiesHashMap int, p_document int) int:
    var l_rootElementPackage int = p_rootElementPackage
    var l_packagePropertiesHashMap int = p_packagePropertiesHashMap
    var l_document int = p_document
    var l_rootNode int = DomSearchHelper__s_getNodeNoThrow_2__hSU(l_rootElementPackage, jm_getChildNodes_0(l_document))
    if (0 != jexc):
        return 0
    if jt(jb((0 == l_rootNode))):
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str((runestr(10) + 'Appending Document Root: ')), jr_str((runestr(10) + 'ElementName: '))), l_rootElementPackage), jr_str((runestr(10) + 'Properties: '))), jm_toString_0(l_packagePropertiesHashMap)), this, jr_str('getRootNode'))
            if (0 != jexc):
                return 0
        var l_node int = jm_createPackageNode_3__hOSO(this, l_document, l_rootElementPackage, l_packagePropertiesHashMap)
        if (0 != jexc):
            return 0
        jm_appendChild_1__hO(l_document, l_node)
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str((runestr(10) + 'Appended Document Created: ')), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str('getRootNode'))
            if (0 != jexc):
                return 0
        return l_node
    else:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str((runestr(10) + 'Using Existing Root Node')), this, jr_str('getRootNode'))
            if (0 != jexc):
                return 0
        return l_rootNode
    return 0
func NameSpaceRequestParams__m_addNewProperties_3__pOOO(this int, p_document int, p_node int, p_nextPackagePropertiesHashMap int) int:
    var l_document int = p_document
    var l_node int = p_node
    var l_nextPackagePropertiesHashMap int = p_nextPackagePropertiesHashMap
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str((runestr(10) + 'Adding Any New Properties: '))), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str((runestr(10) + 'to node: '))), jm_getNodeName_0(l_node))), this, jr_str('addNewProperties'))
        if (0 != jexc):
            return 0
    var l_propertyNameSet int = jm_keySet_0(l_nextPackagePropertiesHashMap)
    if (0 != jexc):
        return 0
    var l_propertyNameSetArray int = jm_toArray_0(l_propertyNameSet)
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_propertyNameSetArray)
    if true:
        var l_index int = 0
        var jfirst_N73997 bool = true
        while true:
            if (not jfirst_N73997):
                l_index = ji((l_index + 1))
            jfirst_N73997 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_nextPropertyName int = jr_aget(l_propertyNameSetArray, l_index)
            if (0 != jexc):
                break
            var l_propertyValue int = jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(l_nextPackagePropertiesHashMap, l_nextPropertyName))
            if (0 != jexc):
                break
            var l_valueNode int = DomSearchHelper__s_getNodeNoThrow_2__hSU(l_nextPropertyName, jm_getChildNodes_0(l_node))
            if (0 != jexc):
                break
            if jt(jb((0 != l_valueNode))):
                var l_existingElementNodeTextNodeValue int = DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode)
                if (0 != jexc):
                    break
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str((runestr(10) + 'If property: "')), l_nextPropertyName), jr_str((' is the same as:' + runestr(10)))), jr_str('Node: ')), jr_strOf(jm_getNodeName_0(l_node))), jr_str(' then: ')), l_propertyValue), jr_str('==')), l_existingElementNodeTextNodeValue), this, jr_str('addNewProperties'))
                    if (0 != jexc):
                        break
                if jt(jb((0 != jm_compareTo_1__hS(l_propertyValue, l_existingElementNodeTextNodeValue)))):
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
                        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str('At least one Property from NameSpaceRequest Package was different from Node'), this, jr_str('addNewProperties'))
                        if (0 != jexc):
                            break
                    jthrow(Exception__new_1(jr_str('Property Modifications Should Not Occur')))
                    if (0 != jexc):
                        break
            else:
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str('Adding a new Property: '), l_nextPropertyName), jr_str('=')), l_propertyValue), this, jr_str('addNewProperties'))
                    if (0 != jexc):
                        break
                var l_newPropertyNode int = ModDomHelper__s_createTextNode_3__hOSS(l_document, l_nextPropertyName, l_propertyValue)
                if (0 != jexc):
                    break
                jm_appendChild_1__hO(l_node, l_newPropertyNode)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return l_node
func NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO(this int, p_nextPackagePropertiesHashMap int, p_node int) int:
    var l_nextPackagePropertiesHashMap int = p_nextPackagePropertiesHashMap
    var l_node int = p_node
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str((runestr(10) + 'Comparing the value property in: ')), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str((runestr(10) + 'to node child leaves of node: '))), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str('isElementValueTextNodeEqual'))
        if (0 != jexc):
            return 0
    var l_propertyValue int = jm_get_1__hS(l_nextPackagePropertiesHashMap, DomData__sget_VALUE())
    if (0 != jexc):
        return 0
    var l_valueNode int = DomSearchHelper__s_getNodeNoThrow_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node))
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_valueNode))):
        var l_existingElementNodeTextNodeValue int = DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode)
        if (0 != jexc):
            return 0
        if jt(jb((0 == jm_compareTo_1__hS(l_propertyValue, l_existingElementNodeTextNodeValue)))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str('Value Node is the same'), this, jr_str('isElementValueTextNodeEqual'))
                if (0 != jexc):
                    return 0
            return 1
    else:
        return 1
    return 0
func NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO(this int, p_nextPackagePropertiesHashMap int, p_elementNodeVector int) int:
    var l_nextPackagePropertiesHashMap int = p_nextPackagePropertiesHashMap
    var l_elementNodeVector int = p_elementNodeVector
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_str((runestr(10) + 'Comparing Properties of: ')), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(' Nodes')), this, jr_str('isElementValueTextNodeUnique'))
        if (0 != jexc):
            return 0
    var l_size int = jm_size_0(l_elementNodeVector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N75924 bool = true
        while true:
            if (not jfirst_N75924):
                l_index = ji((l_index + 1))
            jfirst_N75924 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_existingElementNode int = jm_get_1__hI(l_elementNodeVector, l_index)
            if (0 != jexc):
                break
            if jt(jm_isElementValueTextNodeEqual_2__hOO(this, l_nextPackagePropertiesHashMap, l_existingElementNode)):
                return l_index
    if (0 != jexc):
        return 0
    return ((-1))
func NameSpaceRequestParams__m_addChildren_3__pOOO(this int, p_document int, p_rootNode int, p_nameSpaceRequestParam int) int:
    var l_document int = p_document
    var l_rootNode int = p_rootNode
    var l_nameSpaceRequestParam int = p_nameSpaceRequestParam
    var l_node int = l_rootNode
    var l_packageVector int = jm_getPackages_0(l_nameSpaceRequestParam)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_packageVector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 1
        var jfirst_N76343 bool = true
        while true:
            if (not jfirst_N76343):
                l_index = ji((l_index + 1))
            jfirst_N76343 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_nextPackageName int = jm_get_1__hI(l_packageVector, l_index)
            if (0 != jexc):
                break
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str((runestr(10) + 'Trying to Add Child to Node: '))), jm_getNodeName_0(l_node)), jr_str((runestr(10) + 'with new PackageName: '))), l_nextPackageName)), this, jr_str('addChildren'))
                if (0 != jexc):
                    break
            var l_nextPackagePropertiesHashMap int = jm_getPackageProperties_1__hI(l_nameSpaceRequestParam, l_index)
            if (0 != jexc):
                break
            var l_elementNodeVector int = DomSearchHelper__s_getAllNodesNoThrow_2__hSU(l_nextPackageName, jm_getChildNodes_0(l_node))
            if (0 != jexc):
                break
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_str((runestr(10) + 'Document Contains ')), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(' Node(s) With Same Name')), this, jr_str('addChildren'))
                if (0 != jexc):
                    break
            var l_isElementValueTextNodeUniqueIndex int = jm_isElementValueTextNodeUnique_2__hOO(this, l_nextPackagePropertiesHashMap, l_elementNodeVector)
            if (0 != jexc):
                break
            if jt(jb((jt((jb((jt(jb((0 == jm_size_0(l_elementNodeVector)))) or jt(jb(jr_ieq(l_isElementValueTextNodeUniqueIndex, ((-1))))))))) and jt(jnot(jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0()))))))):
                var l_nextNode int = jm_createPackageNode_3__hOSO(this, l_document, l_nextPackageName, l_nextPackagePropertiesHashMap)
                if (0 != jexc):
                    break
                jm_appendChild_1__hO(l_node, l_nextNode)
                if (0 != jexc):
                    break
                l_node = l_nextNode
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str((runestr(10) + 'Appended Package: ')), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str('addChildren'))
                    if (0 != jexc):
                        break
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str((runestr(10) + 'Appended Document Created: ')), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str('addChildren'))
                    if (0 != jexc):
                        break
            else jt(jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0()))):
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str('Package is MultiNode: just append'), this, jr_str('addChildren'))
                    if (0 != jexc):
                        break
                var l_nextNode_d1 int = jm_createPackageMultiNode_4__hOOSO(this, l_document, l_nameSpaceRequestParam, l_nextPackageName, l_nextPackagePropertiesHashMap)
                if (0 != jexc):
                    break
                jm_appendChild_1__hO(l_node, l_nextNode_d1)
                if (0 != jexc):
                    break
                l_node = l_nextNode_d1
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str((runestr(10) + 'Appended Multinode Element: ')), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str('addChildren'))
                    if (0 != jexc):
                        break
            else:
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str('Value Node already exists: Now compare (properties to leaf nodes)'), this, jr_str('addChildren'))
                    if (0 != jexc):
                        break
                var l_nodeNameDuplicateNode int = jm_get_1__hI(l_elementNodeVector, l_isElementValueTextNodeUniqueIndex)
                if (0 != jexc):
                    break
                l_node = jm_addNewProperties_3__hOOO(this, l_document, l_nodeNameDuplicateNode, l_nextPackagePropertiesHashMap)
                if (0 != jexc):
                    break
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str((runestr(10) + 'Duplicate Node Found: Moving to next child ^')), this, jr_str('addChildre'))
                    if (0 != jexc):
                        break
    if (0 != jexc):
        return 0
    return l_document
func NameSpaceRequestParams__m_addNameSpace_3__pSSO(this int, p_key int, p_value int, p_document int) int:
    var l_key int = p_key
    var l_value int = p_value
    var l_document int = p_document
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str('NameSpace key: ')), l_key), jr_str(' Value: ')), l_value)), this, jr_str('addNameSpace'))
        if (0 != jexc):
            return 0
    var l_nameSpaceRequestParam int = NameSpaceRequestParam__new_2(l_key, l_value)
    if (0 != jexc):
        return 0
    var l_packageVector int = jm_getPackages_0(l_nameSpaceRequestParam)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_packageVector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N78624 bool = true
        while true:
            if (not jfirst_N78624):
                l_index = ji((l_index + 1))
            jfirst_N78624 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_packageName int = jm_get_1__hI(l_packageVector, l_index)
            if (0 != jexc):
                break
            var l_packagePropertiesHashMap int = jm_getPackageProperties_1__hI(l_nameSpaceRequestParam, jm_indexOf_1__hS(l_packageVector, l_packageName))
            if (0 != jexc):
                break
            var l_rootNode int = jm_getRootNode_3__hSOO(this, l_packageName, l_packagePropertiesHashMap, l_document)
            if (0 != jexc):
                break
            if jt(jb((l_index < ji((l_size - 1))))):
                return jm_addChildren_3__hOOO(this, l_document, l_rootNode, l_nameSpaceRequestParam)
    if (0 != jexc):
        return 0
    return l_document
func NameSpaceRequestParams__m_toHashMap_0(this int) int:
    var l_document int = DomDocumentHelper__s_create_0()
    if (0 != jexc):
        return 0
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_keys int = jm_keySet_0(jm_getMap_0(this))
    if (0 != jexc):
        return 0
    var l_keyArray int = jm_toArray_0(l_keys)
    if (0 != jexc):
        return 0
    var l_keySize int = jr_alen(l_keyArray)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str('NameSpace Request Size: '), jr_strOfLong(jm_size_0(l_keys))), this, jr_str('toHashMap'))
        if (0 != jexc):
            return 0
    if true:
        var l_i int = 0
        var jfirst_N79483 bool = true
        while true:
            if (not jfirst_N79483):
                l_i = ji((l_i + 1))
            jfirst_N79483 = false
            if (not jt(jb((l_i < l_keySize)))):
                break
            var l_key int = jr_aget(l_keyArray, l_i)
            if (0 != jexc):
                break
            var l_anyType int = jm_get_1__hS(jm_getMap_0(this), l_key)
            if (0 != jexc):
                break
            var l_className int = jr_classNameOf(l_anyType)
            if (0 != jexc):
                break
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str('Request Param Class: '), l_className), this, jr_str('toHashMap'))
                if (0 != jexc):
                    break
            if jt(jb(jisa(jclass(jm_get_1__hS(jm_getMap_0(this), l_key)), jcid_String))):
                var l_value int = jm_get_1__hS(jm_getMap_0(this), l_key)
                if (0 != jexc):
                    break
                if jt(jb((jm_indexOf_1__hS(l_key, NameSpaceRequestParamData__sget_NAME()) < 0))):
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
                        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str('Not NameSpace key: '), l_key), jr_str(' Value: ')), l_value), this, jr_str('toHashMap()'))
                        if (0 != jexc):
                            break
                    jm_put_2__hOO(l_hashMap, jr_newString1(l_key), jr_newString1(l_value))
                    if (0 != jexc):
                        break
                else:
                    l_document = jm_addNameSpace_3__hOOO(this, jr_newString1(l_key), jr_newString1(l_value), l_document)
                    if (0 != jexc):
                        break
            else jt(jb(jisa(jclass(jm_get_1__hS(jm_getMap_0(this), l_key)), jcid_))):
                var l_values int = jm_get_1__hS(jm_getMap_0(this), l_key)
                if (0 != jexc):
                    break
                if jt(jb((jm_indexOf_1__hS(l_key, NameSpaceRequestParamData__sget_NAME()) < 0))):
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
                        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str('Not NameSpace key: '), l_key), jr_str(' Value: ')), jr_aget(l_values, 0)), this, jr_str('toHashMap()'))
                        if (0 != jexc):
                            break
                    jm_put_2__hOO(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)))
                    if (0 != jexc):
                        break
                else:
                    l_document = jm_addNameSpace_3__hOOO(this, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)), l_document)
                    if (0 != jexc):
                        break
    if (0 != jexc):
        return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str('NameSpaceRequestParams: '), jm_toString_0(jm_getMap_0(this))), jr_str((runestr(10) + 'toHashMap(): '))), jm_toString_0(l_hashMap)), jr_str((runestr(10) + 'Document Created: '))), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str('toHashMap()'))
        if (0 != jexc):
            return 0
    jm_put_2__hSO(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT(), l_document)
    if (0 != jexc):
        return 0
    return l_hashMap

