-- jpackage views.generic.inventory
-- jclass AutoValidationInventoryView extends InventoryView implements ValidationComponentInterface
var .AutoValidationInventoryView__sinit int = 0
func AutoValidationInventoryView__clinit() int:
    if (0 != AutoValidationInventoryView__sinit):
        return 0
    AutoValidationInventoryView__sinit = 1
    InventoryView__clinit()
    return 0
func AutoValidationInventoryView__initFields(this int) int:
    return 0
func AutoValidationInventoryView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    InventoryView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    AutoValidationInventoryView__initFields(this)
    return 0
func AutoValidationInventoryView__new_1(p_transformInfoInterface int) int:
    AutoValidationInventoryView__clinit()
    var this int = jnew(jcid_AutoValidationInventoryView, jsize_AutoValidationInventoryView)
    AutoValidationInventoryView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func AutoValidationInventoryView__m_isValid_0(this int) int:
    return 1
func AutoValidationInventoryView__m_toValidationInfoDoc_0(this int) int:
    return 0
func AutoValidationInventoryView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func AutoValidationInventoryView__m_validationInfo_0(this int) int:
    return 0
func AutoValidationInventoryView__m_getTransformInfoInterface_0(this int) int:
    return InventoryView__m_getTransformInfoInterface_0(this)

