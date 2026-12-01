-- jpackage org.allbinary.data.tree.category
-- jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
-- jfield CategoryModifierTree logUtil commonStrings directory
var .CategoryModifierTree__sinit int = 0
func CategoryModifierTree__clinit() int:
    if (0 != CategoryModifierTree__sinit):
        return 0
    CategoryModifierTree__sinit = 1
    CategoryPrivateTree__clinit()
    return 0
func CategoryModifierTree__initFields(this int) int:
    CategoryModifierTree__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    CategoryModifierTree__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    CategoryModifierTree__uset_directory(this, Directory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CategoryModifierTree__init_1(this int, p_categoryFactoryInterface int) int:
    var l_categoryFactoryInterface int = p_categoryFactoryInterface
    CategoryPrivateTree__init_1(this, l_categoryFactoryInterface)
    if (0 != jexc):
        return 0
    CategoryModifierTree__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this), jgetf_START(CategoryModifierTree__uget_commonStrings(this)), this, jr_str('CategoryModifierTree(CategoryFactoryInterface categoryFactoryInterface)'))
        if (0 != jexc):
            return 0
    return 0
func CategoryModifierTree__new_1(p_categoryFactoryInterface int) int:
    CategoryModifierTree__clinit()
    var this int = jnew(jcid_CategoryModifierTree, jsize_CategoryModifierTree)
    CategoryModifierTree__init_1(this, p_categoryFactoryInterface)
    if (0 != jexc):
        return 0
    return this
func CategoryModifierTree__m_insert_2__pOO(this int, p_parentCategoryInterface int, p_newChildCategoryInterface int) int:
    var l_parentCategoryInterface int = p_parentCategoryInterface
    var l_newChildCategoryInterface int = p_newChildCategoryInterface
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this), jr_str('Inserting'), this, jr_str('insert()'))
            if (0 != jexc):
                break
        if jt(jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface))):
            jm_addChild_1__hO(l_parentCategoryInterface, l_newChildCategoryInterface)
            if (0 != jexc):
                break
            var l_directoryToBeCreatedAbPath int = AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_newChildCategoryInterface)), jm_toString_0(jm_getPath_0(l_newChildCategoryInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if (0 != jexc):
                break
            jm_create_1__hO(CategoryModifierTree__uget_directory(this), l_directoryToBeCreatedAbPath)
            if (0 != jexc):
                break
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this), jr_str('Saving'), this, jr_str('insert()'))
                if (0 != jexc):
                    break
            jm_save_1__hO(this, l_parentCategoryInterface)
            if (0 != jexc):
                break
            jm_save_1__hO(this, l_newChildCategoryInterface)
            if (0 != jexc):
                break
        else:
            jthrow(Exception__new_1(jr_str('Will Not Add Null Category')))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(CategoryModifierTree__uget_logUtil(this), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(this)), this, jr_str('insert'), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func CategoryModifierTree__m_delete_2__pOO(this int, p_parentCategoryInterface int, p_existingChildCategoryInterface int) int:
    var l_parentCategoryInterface int = p_parentCategoryInterface
    var l_existingChildCategoryInterface int = p_existingChildCategoryInterface
    while true:
        if jt(jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface))):
            jm_addChild_1__hO(l_parentCategoryInterface, l_existingChildCategoryInterface)
            if (0 != jexc):
                break
            var l_directoryToBeDeletedAbPath int = AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_existingChildCategoryInterface)), jm_toString_0(jm_getPath_0(l_existingChildCategoryInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if (0 != jexc):
                break
            jm_delete_1__hO(this, l_existingChildCategoryInterface)
            if (0 != jexc):
                break
            jm_removeChild_1__hO(l_parentCategoryInterface, l_existingChildCategoryInterface)
            if (0 != jexc):
                break
            jm_save_1__hO(this, l_parentCategoryInterface)
            if (0 != jexc):
                break
            jm_remove_1__hO(CategoryModifierTree__uget_directory(this), l_directoryToBeDeletedAbPath)
            if (0 != jexc):
                break
        else:
            jthrow(Exception__new_1(jr_str('Will Not Add Null Category')))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(CategoryModifierTree__uget_logUtil(this), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(this)), this, jgetf_delete(CategoryModifierTree__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0

