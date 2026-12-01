-- jpackage org.allbinary.business.category.store.theme
-- jclass StoreThemeCategoryPathValidationView extends StoreThemeCategoryPathView implements ValidationInterface
var .StoreThemeCategoryPathValidationView__sinit int = 0
func StoreThemeCategoryPathValidationView__clinit() int:
    if (0 != StoreThemeCategoryPathValidationView__sinit):
        return 0
    StoreThemeCategoryPathValidationView__sinit = 1
    StoreThemeCategoryPathView__clinit()
    return 0
func StoreThemeCategoryPathValidationView__initFields(this int) int:
    return 0
func StoreThemeCategoryPathValidationView__init_1(this int, p_categoryInterface int) int:
    var l_categoryInterface int = p_categoryInterface
    StoreThemeCategoryPathView__init_1(this, l_categoryInterface)
    if (0 != jexc):
        return 0
    StoreThemeCategoryPathValidationView__initFields(this)
    return 0
func StoreThemeCategoryPathValidationView__new_1(p_categoryInterface int) int:
    StoreThemeCategoryPathValidationView__clinit()
    var this int = jnew(jcid_StoreThemeCategoryPathValidationView, jsize_StoreThemeCategoryPathValidationView)
    StoreThemeCategoryPathValidationView__init_1(this, p_categoryInterface)
    if (0 != jexc):
        return 0
    return this
func StoreThemeCategoryPathValidationView__m_isValid_0(this int) int:
    return 1
func StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func StoreThemeCategoryPathValidationView__m_validationInfo_0(this int) int:
    return jr_str('Error')

