-- jpackage org.allbinary.business.category.hierarchy
-- jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface
-- jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level
var .CategoryHierarchy__sinit int = 0
func CategoryHierarchy__clinit() int:
    if (0 != CategoryHierarchy__sinit):
        return 0
    CategoryHierarchy__sinit = 1
    Object__clinit()
    return 0
func CategoryHierarchy__initFields(this int) int:
    return 0
func CategoryHierarchy__init_2(this int, p_rootCategoryInterface int, p_parentCategoryInterface int) int:
    var l_rootCategoryInterface int = p_rootCategoryInterface
    var l_parentCategoryInterface int = p_parentCategoryInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CategoryHierarchy__initFields(this)
    CategoryHierarchy__uset_level(this, 0)
    jm_setRoot_1__hO(this, l_rootCategoryInterface)
    if (0 != jexc):
        return 0
    jm_setParent_1__hO(this, l_parentCategoryInterface)
    if (0 != jexc):
        return 0
    return 0
func CategoryHierarchy__new_2(p_rootCategoryInterface int, p_parentCategoryInterface int) int:
    CategoryHierarchy__clinit()
    var this int = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy)
    CategoryHierarchy__init_2(this, p_rootCategoryInterface, p_parentCategoryInterface)
    if (0 != jexc):
        return 0
    return this
func CategoryHierarchy__init_3(this int, p_rootCategoryInterface int, p_parentCategoryInterface int, p_level int) int:
    var l_rootCategoryInterface int = p_rootCategoryInterface
    var l_parentCategoryInterface int = p_parentCategoryInterface
    var l_level int = p_level
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CategoryHierarchy__initFields(this)
    CategoryHierarchy__uset_level(this, l_level)
    jm_setRoot_1__hO(this, l_rootCategoryInterface)
    if (0 != jexc):
        return 0
    jm_setParent_1__hO(this, l_parentCategoryInterface)
    if (0 != jexc):
        return 0
    return 0
func CategoryHierarchy__new_3(p_rootCategoryInterface int, p_parentCategoryInterface int, p_level int) int:
    CategoryHierarchy__clinit()
    var this int = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy)
    CategoryHierarchy__init_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_level)
    if (0 != jexc):
        return 0
    return this
func CategoryHierarchy__init_b_3(this int, p_rootCategoryInterface int, p_parentCategoryInterface int, p_categoryPropertiesHashMap int) int:
    var l_rootCategoryInterface int = p_rootCategoryInterface
    var l_parentCategoryInterface int = p_parentCategoryInterface
    var l_categoryPropertiesHashMap int = p_categoryPropertiesHashMap
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CategoryHierarchy__initFields(this)
    var l_levelString int = jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_LEVEL(CategoryData__s_getInstance_0())))
    if (0 != jexc):
        return 0
    CategoryHierarchy__uset_level(this, jm_intValue_0(Integer__s_valueOfString_1(l_levelString)))
    if (0 != jexc):
        return 0
    jm_setRoot_1__hO(this, l_rootCategoryInterface)
    if (0 != jexc):
        return 0
    jm_setParent_1__hO(this, l_parentCategoryInterface)
    if (0 != jexc):
        return 0
    return 0
func CategoryHierarchy__new_b_3(p_rootCategoryInterface int, p_parentCategoryInterface int, p_categoryPropertiesHashMap int) int:
    CategoryHierarchy__clinit()
    var this int = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy)
    CategoryHierarchy__init_b_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesHashMap)
    if (0 != jexc):
        return 0
    return this
func CategoryHierarchy__m_getLevel_0(this int) int:
    return CategoryHierarchy__uget_level(this)
func CategoryHierarchy__m_getLevelString_0(this int) int:
    return jr_strOfLong(CategoryHierarchy__uget_level(this))
func CategoryHierarchy__m_setLevel_1__pI(this int, p_level int) int:
    var l_level int = p_level
    CategoryHierarchy__uset_level(this, l_level)
    return 0
func CategoryHierarchy__m_setParent_1__pO(this int, p_categoryInterface int) int:
    var l_categoryInterface int = p_categoryInterface
    CategoryHierarchy__uset_parentCategoryInterface(this, l_categoryInterface)
    return 0
func CategoryHierarchy__m_setRoot_1__pO(this int, p_categoryInterface int) int:
    var l_categoryInterface int = p_categoryInterface
    CategoryHierarchy__uset_rootCategoryInterface(this, l_categoryInterface)
    return 0
func CategoryHierarchy__m_getRoot_0(this int) int:
    return CategoryHierarchy__uget_rootCategoryInterface(this)
func CategoryHierarchy__m_getParent_0(this int) int:
    return CategoryHierarchy__uget_parentCategoryInterface(this)

