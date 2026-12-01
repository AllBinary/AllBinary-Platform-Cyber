-- jpackage org.allbinary.business.category.properties
-- jclass CategoryPropertiesView extends Object implements DomNodeInterface
-- jfield CategoryPropertiesView categoryPropertiesInterface
var .CategoryPropertiesView__sinit int = 0
func CategoryPropertiesView__clinit() int:
    if (0 != CategoryPropertiesView__sinit):
        return 0
    CategoryPropertiesView__sinit = 1
    Object__clinit()
    return 0
func CategoryPropertiesView__initFields(this int) int:
    return 0
func CategoryPropertiesView__init_1(this int, p_categoryPropertiesInterface int) int:
    var l_categoryPropertiesInterface int = p_categoryPropertiesInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CategoryPropertiesView__initFields(this)
    CategoryPropertiesView__uset_categoryPropertiesInterface(this, l_categoryPropertiesInterface)
    return 0
func CategoryPropertiesView__new_1(p_categoryPropertiesInterface int) int:
    CategoryPropertiesView__clinit()
    var this int = jnew(jcid_CategoryPropertiesView, jsize_CategoryPropertiesView)
    CategoryPropertiesView__init_1(this, p_categoryPropertiesInterface)
    if (0 != jexc):
        return 0
    return this
func CategoryPropertiesView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_categoryNode int = jm_createElement_1__hS(l_document, jgetf_NAME(CategoryData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    var l_newCategoryNode int = l_categoryNode
    jm_setAttribute_2__hSS(l_newCategoryNode, jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getValue_0(CategoryPropertiesView__uget_categoryPropertiesInterface(this)))
    if (0 != jexc):
        return 0
    return l_categoryNode

