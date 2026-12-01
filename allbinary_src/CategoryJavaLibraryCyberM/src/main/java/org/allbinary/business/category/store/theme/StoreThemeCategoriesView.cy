-- jpackage org.allbinary.business.category.store.theme
-- jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
-- jfield StoreThemeCategoriesView categoryInterface
var .StoreThemeCategoriesView__sinit int = 0
func StoreThemeCategoriesView__clinit() int:
    if (0 != StoreThemeCategoriesView__sinit):
        return 0
    StoreThemeCategoriesView__sinit = 1
    Object__clinit()
    return 0
func StoreThemeCategoriesView__initFields(this int) int:
    return 0
func StoreThemeCategoriesView__init_1(this int, p_categoryInterface int) int:
    var l_categoryInterface int = p_categoryInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StoreThemeCategoriesView__initFields(this)
    StoreThemeCategoriesView__uset_categoryInterface(this, l_categoryInterface)
    return 0
func StoreThemeCategoriesView__new_1(p_categoryInterface int) int:
    StoreThemeCategoriesView__clinit()
    var this int = jnew(jcid_StoreThemeCategoriesView, jsize_StoreThemeCategoriesView)
    StoreThemeCategoriesView__init_1(this, p_categoryInterface)
    if (0 != jexc):
        return 0
    return this
func StoreThemeCategoriesView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_node int = jm_toXmlNode_1__hO(StoreThemeCategoryView__new_1(StoreThemeCategoriesView__uget_categoryInterface(this)), l_document)
    if (0 != jexc):
        return 0
    var l_childArray int = jm_toArray_0(jm_getChildNodes_0(StoreThemeCategoriesView__uget_categoryInterface(this)))
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_childArray)
    if true:
        var l_i int = 0
        var jfirst_N68108 bool = true
        while true:
            if (not jfirst_N68108):
                l_i = ji((l_i + 1))
            jfirst_N68108 = false
            if (not jt(jb((l_i < l_size)))):
                break
            var l_childCategoryInterface int = jr_aget(l_childArray, l_i)
            if (0 != jexc):
                break
            var l_childCategoryNode int = jm_toXmlNode_1__hO(StoreThemeCategoriesView__new_1(l_childCategoryInterface), l_document)
            if (0 != jexc):
                break
            jm_appendChild_1__hO(l_node, l_childCategoryNode)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_node

