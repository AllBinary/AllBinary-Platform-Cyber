-- jpackage org.allbinary.business.category.store.theme
-- jclass StoreThemeCategoryValidationView extends StoreThemeCategoryView implements ValidationInterface
var .StoreThemeCategoryValidationView__sinit int = 0
func StoreThemeCategoryValidationView__clinit() int:
    if (0 != StoreThemeCategoryValidationView__sinit):
        return 0
    StoreThemeCategoryValidationView__sinit = 1
    StoreThemeCategoryView__clinit()
    return 0
func StoreThemeCategoryValidationView__initFields(this int) int:
    return 0
func StoreThemeCategoryValidationView__init_1(this int, p_categoryInterface int) int:
    var l_categoryInterface int = p_categoryInterface
    StoreThemeCategoryView__init_1(this, l_categoryInterface)
    if (0 != jexc):
        return 0
    StoreThemeCategoryValidationView__initFields(this)
    return 0
func StoreThemeCategoryValidationView__new_1(p_categoryInterface int) int:
    StoreThemeCategoryValidationView__clinit()
    var this int = jnew(jcid_StoreThemeCategoryValidationView, jsize_StoreThemeCategoryValidationView)
    StoreThemeCategoryValidationView__init_1(this, p_categoryInterface)
    if (0 != jexc):
        return 0
    return this
func StoreThemeCategoryValidationView__m_isValid_0(this int) int:
    return 1
func StoreThemeCategoryValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func StoreThemeCategoryValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func StoreThemeCategoryValidationView__m_validationInfo_0(this int) int:
    return jr_str('Error')

