-- jpackage org.allbinary.data.tree.category
-- jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
-- jfield CategoryLoader logUtil
var .CategoryLoader__sinit int = 0
func CategoryLoader__clinit() int:
    if (0 != CategoryLoader__sinit):
        return 0
    CategoryLoader__sinit = 1
    CategoryModifierTree__clinit()
    return 0
func CategoryLoader__initFields(this int) int:
    CategoryLoader__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CategoryLoader__init_1(this int, p_categoryFactoryInterface int) int:
    var l_categoryFactoryInterface int = p_categoryFactoryInterface
    CategoryModifierTree__init_1(this, l_categoryFactoryInterface)
    if (0 != jexc):
        return 0
    CategoryLoader__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(CategoryLoader__uget_logUtil(this), jgetf_START(CategoryLoader__uget_commonStrings(this)), this, jr_str('CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)'))
        if (0 != jexc):
            return 0
    return 0
func CategoryLoader__new_1(p_categoryFactoryInterface int) int:
    CategoryLoader__clinit()
    var this int = jnew(jcid_CategoryLoader, jsize_CategoryLoader)
    CategoryLoader__init_1(this, p_categoryFactoryInterface)
    if (0 != jexc):
        return 0
    return this
func CategoryLoader__m_getDoc_1__pO(this int, p_categoryInterface int) int:
    var l_categoryInterface int = p_categoryInterface
    while true:
        if jt(jb((0 != jm_getPath_1__hU(jm_getProperties_0(l_categoryInterface), jm_getHierarchy_0(l_categoryInterface))))):
            if jt(jb((1 == jm_getLevel_0(jm_getHierarchy_0(l_categoryInterface))))):
                var l_rootAbFile int = AbFile__s_createAbFileFromAbPath_1__hU(jm_getRootFilePath_0(l_categoryInterface))
                if (0 != jexc):
                    break
                if jt(jnot(jm_isDirectory_0(l_rootAbFile))):
                    jm_mkdirs_0(l_rootAbFile)
                    if (0 != jexc):
                        break
                    if jt(jnot(jm_isDirectory_0(l_rootAbFile))):
                        jthrow(Exception__new_1(jr_str('Could Not Create Directory')))
                        if (0 != jexc):
                            break
                    jm_save_1__hO(this, l_categoryInterface)
                    if (0 != jexc):
                        break
            var l_fileAbPath int = jm_getFilePath_0(l_categoryInterface)
            if (0 != jexc):
                break
            var l_cryptFileReader int = CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
            if (0 != jexc):
                break
            var l_document int = DomDocumentHelper__s_create_1__hU(jm_get_1__hO(l_cryptFileReader, l_fileAbPath))
            if (0 != jexc):
                break
            return l_document
        else:
            jthrow(Exception__new_1(jr_str('Null Category')))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            while true:
                jm_log_0(l_categoryInterface)
                if (0 != jexc):
                    break
                break
            if ((0 != jexc) and (jr_catch(jcid_Exception))):
                var l_e2 int = jexc
                jexc = 0
                jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jr_str('Could Not Log Category'), this, jr_str('getDoc'), l_e)
                if (0 != jexc):
                    return 0
            if (0 != jexc):
                return 0
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jr_str('getDoc'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func CategoryLoader__m_get_1__pO(this int, p_categoryInterface int) int:
    var l_categoryInterface int = p_categoryInterface
    while true:
        var l_document int = jm_getDoc_1__hO(this, l_categoryInterface)
        if (0 != jexc):
            break
        var l_categoryNode int = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
        if (0 != jexc):
            break
        return jm_addProperties_2__hOU(this, l_categoryInterface, jm_getChildNodes_0(l_categoryNode))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func CategoryLoader__m_get_1__pO(this int, p_document int) int:
    var l_document int = p_document
    while true:
        var l_categoryNode int = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
        if (0 != jexc):
            break
        var l_loadedCategoryInterface int = jm_getRootInstanceFromNode_1__hO(CategoryLoader__uget_categoryFactoryInterface(this), l_categoryNode)
        if (0 != jexc):
            break
        return jm_addProperties_2__hOU(this, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func CategoryLoader__m_getAll_1__pO(this int, p_categoryInterface int) int:
    var l_categoryInterface int = p_categoryInterface
    while true:
        var l_document int = jm_getDoc_1__hO(this, l_categoryInterface)
        if (0 != jexc):
            break
        return jm_getAll_1__hO(this, l_document)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func CategoryLoader__m_getAll_1__pO(this int, p_document int) int:
    var l_document int = p_document
    while true:
        var l_categoryNode int = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
        if (0 != jexc):
            break
        var l_loadedCategoryInterface int = jm_getRootInstanceFromNode_1__hO(CategoryLoader__uget_categoryFactoryInterface(this), l_categoryNode)
        if (0 != jexc):
            break
        return jm_addProperties_2__hOU(this, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func CategoryLoader__m_getAll_2__pOO(this int, p_parentCategoryInterface int, p_categoryNodeList int) int:
    var l_parentCategoryInterface int = p_parentCategoryInterface
    var l_categoryNodeList int = p_categoryNodeList
    while true:
        if jt(jb((0 != l_categoryNodeList))):
            if true:
                var l_index int = 0
                var jfirst_N74337 bool = true
                while true:
                    if (not jfirst_N74337):
                        l_index = ji((l_index + 1))
                    jfirst_N74337 = false
                    if (not jt(jb((l_index < jm_getLength_0(l_categoryNodeList))))):
                        break
                    var l_categoryNode int = jm_item_1__hI(l_categoryNodeList, l_index)
                    if (0 != jexc):
                        break
                    if jt(jb((jt(jb((0 != l_categoryNode))) and jt(jb((0 == jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())))))))):
                        var l_categoryInterface int = jm_getInstance_3__hUOO(CategoryLoader__uget_categoryFactoryInterface(this), jm_getRoot_0(jm_getHierarchy_0(l_parentCategoryInterface)), l_parentCategoryInterface, l_categoryNode)
                        if (0 != jexc):
                            break
                        jm_addChild_1__hO(l_parentCategoryInterface, l_categoryInterface)
                        if (0 != jexc):
                            break
            if (0 != jexc):
                break
        return l_parentCategoryInterface
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func CategoryLoader__m_addProperties_2__pOO(this int, p_loadedCategoryInterface int, p_categoryNodeList int) int:
    var l_loadedCategoryInterface int = p_loadedCategoryInterface
    var l_categoryNodeList int = p_categoryNodeList
    while true:
        if jt(jb((0 != l_categoryNodeList))):
            if true:
                var l_index int = 0
                var jfirst_N74993 bool = true
                while true:
                    if (not jfirst_N74993):
                        l_index = ji((l_index + 1))
                    jfirst_N74993 = false
                    if (not jt(jb((l_index < jm_getLength_0(l_categoryNodeList))))):
                        break
                    var l_categoryNode int = jm_item_1__hI(l_categoryNodeList, l_index)
                    if (0 != jexc):
                        break
                    if jt(jb((jt(jb((0 != l_categoryNode))) and jt(jb((0 == jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())))))))):
                        var l_categoryPropertiesInterface int = CategoryProperties__new_1(l_categoryNode)
                        if (0 != jexc):
                            break
                        jm_addChildProperty_1__hO(l_loadedCategoryInterface, l_categoryPropertiesInterface)
                        if (0 != jexc):
                            break
            if (0 != jexc):
                break
        return l_loadedCategoryInterface
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

