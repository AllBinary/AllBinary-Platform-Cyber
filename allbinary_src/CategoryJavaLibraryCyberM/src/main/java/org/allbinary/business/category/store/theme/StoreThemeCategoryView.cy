-- jpackage org.allbinary.business.category.store.theme
-- jclass StoreThemeCategoryView extends CategoryView implements DomNodeInterface
var .StoreThemeCategoryView__sinit int = 0
func StoreThemeCategoryView__clinit() int:
    if (0 != StoreThemeCategoryView__sinit):
        return 0
    StoreThemeCategoryView__sinit = 1
    CategoryView__clinit()
    return 0
func StoreThemeCategoryView__initFields(this int) int:
    return 0
func StoreThemeCategoryView__init_1(this int, p_categoryInterface int) int:
    var l_categoryInterface int = p_categoryInterface
    CategoryView__init_1(this, l_categoryInterface)
    if (0 != jexc):
        return 0
    StoreThemeCategoryView__initFields(this)
    return 0
func StoreThemeCategoryView__new_1(p_categoryInterface int) int:
    StoreThemeCategoryView__clinit()
    var this int = jnew(jcid_StoreThemeCategoryView, jsize_StoreThemeCategoryView)
    StoreThemeCategoryView__init_1(this, p_categoryInterface)
    if (0 != jexc):
        return 0
    return this
func StoreThemeCategoryView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_node int = CategoryView__m_toXmlNode_1__hO(this, l_document)
    if (0 != jexc):
        return 0
    var l_storeThemeCategoryInterface int = jm_getCategoryInterface_0(this)
    if (0 != jexc):
        return 0
    var l_themeValidationArray int = jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface))
    if (0 != jexc):
        return 0
    Arrays__s_sort_2__hAO(l_themeValidationArray, ThemeComparator__new_0())
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_themeValidationArray)
    if true:
        var l_index int = 0
        var jfirst_N68743 bool = true
        while true:
            if (not jfirst_N68743):
                l_index = ji((l_index + 1))
            jfirst_N68743 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_themeValidation int = jr_aget(l_themeValidationArray, l_index)
            if (0 != jexc):
                break
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_themeValidation, l_document))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_node

