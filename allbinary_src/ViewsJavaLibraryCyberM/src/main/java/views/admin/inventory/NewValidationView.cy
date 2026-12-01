-- jpackage views.admin.inventory
-- jclass NewValidationView extends InventoryItemView implements ValidationComponentInterface
var .NewValidationView__sinit int = 0
func NewValidationView__clinit() int:
    if (0 != NewValidationView__sinit):
        return 0
    NewValidationView__sinit = 1
    InventoryItemView__clinit()
    return 0
func NewValidationView__initFields(this int) int:
    return 0
func NewValidationView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    InventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    NewValidationView__initFields(this)
    NewValidationView__uset_itemInterface(this, BasicItem__new_0())
    if (0 != jexc):
        return 0
    return 0
func NewValidationView__new_1(p_transformInfoInterface int) int:
    NewValidationView__clinit()
    var this int = jnew(jcid_NewValidationView, jsize_NewValidationView)
    NewValidationView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func NewValidationView__m_isValid_0(this int) int:
    while true:
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        return 0
    return 0
func NewValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func NewValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func NewValidationView__m_validationInfo_0(this int) int:
    return jr_str('Error Creating New Item')
func NewValidationView__m_getTransformInfoInterface_0(this int) int:
    return InventoryItemView__m_getTransformInfoInterface_0(this)

