-- jpackage org.allbinary.logic.visual.transform.info.dom
-- jclass TransformInfoPropertiesDocument extends Object
-- jfield TransformInfoPropertiesDocument logUtil document
var .TransformInfoPropertiesDocument__sinit int = 0
func TransformInfoPropertiesDocument__clinit() int:
    if (0 != TransformInfoPropertiesDocument__sinit):
        return 0
    TransformInfoPropertiesDocument__sinit = 1
    Object__clinit()
    return 0
func TransformInfoPropertiesDocument__initFields(this int) int:
    TransformInfoPropertiesDocument__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TransformInfoPropertiesDocument__init_1(this int, p_filePath int) int:
    var l_filePath int = p_filePath
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TransformInfoPropertiesDocument__initFields(this)
    var l_xmlFile int = AbFile__s_createAbFile_1__hS(l_filePath)
    if (0 != jexc):
        return 0
    TransformInfoPropertiesDocument__uset_document(this, DomDocumentFileHelper__s_createDocument_1__hO(l_xmlFile))
    if (0 != jexc):
        return 0
    return 0
func TransformInfoPropertiesDocument__new_1(p_filePath int) int:
    TransformInfoPropertiesDocument__clinit()
    var this int = jnew(jcid_TransformInfoPropertiesDocument, jsize_TransformInfoPropertiesDocument)
    TransformInfoPropertiesDocument__init_1(this, p_filePath)
    if (0 != jexc):
        return 0
    return this
func TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0(this int) int:
    while true:
        var l_transformInfoPropertiesHashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (0 != jexc):
            break
        var l_transformInfosNode int = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoPropertiesDocument__uget_document(this), jgetf_NAME(TransformInfosData__s_getInstance_0())), 0)
        if (0 != jexc):
            break
        var l_transformInfosChildNodeList int = jm_getChildNodes_0(l_transformInfosNode)
        if (0 != jexc):
            break
        var l_transformInfoNodeVector int = DomSearchHelper__s_getAllNodes_2__hSO(jgetf_NAME(TransformInfoData__s_getInstance_0()), l_transformInfosChildNodeList)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(TransformInfoPropertiesDocument__uget_logUtil(this), jr_concat(jr_str('Size: '), jr_strOfLong(jm_size_0(l_transformInfoNodeVector))), this, jr_str('toTransformInfoPropertiesHashMap()'))
            if (0 != jexc):
                break
        var l_size int = jm_size_0(l_transformInfoNodeVector)
        if (0 != jexc):
            break
        var l_node int = 0
        var l_transformInfoProperties int = 0
        if true:
            var l_index int = 0
            var jfirst_N71845 bool = true
            while true:
                if (not jfirst_N71845):
                    l_index = ji((l_index + 1))
                jfirst_N71845 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                l_node = jm_get_1__hI(l_transformInfoNodeVector, l_index)
                if (0 != jexc):
                    break
                l_transformInfoProperties = jm_getInstance_1__hO(TransformInfoPropertiesFactory__s_getInstance_0(), l_node)
                if (0 != jexc):
                    break
                jm_put_2__hSO(l_transformInfoPropertiesHashMap, jm_getName_0(l_transformInfoProperties), l_transformInfoProperties)
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        return l_transformInfoPropertiesHashMap
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            var l_commonStrings int = CommonStrings__s_getInstance_0()
            if (0 != jexc):
                return 0
            jm_put_4__hSOSU(TransformInfoPropertiesDocument__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str('toTransformInfoPropertiesHashMap()'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

