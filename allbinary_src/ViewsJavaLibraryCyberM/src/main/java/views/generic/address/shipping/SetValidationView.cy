-- jpackage views.generic.address.shipping
-- jclass SetValidationView extends ShippingAddressView implements ValidationComponentInterface
var .SetValidationView__sinit int = 0
func SetValidationView__clinit() int:
    if (0 != SetValidationView__sinit):
        return 0
    SetValidationView__sinit = 1
    ShippingAddressView__clinit()
    return 0
func SetValidationView__initFields(this int) int:
    return 0
func SetValidationView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    ShippingAddressView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    SetValidationView__initFields(this)
    return 0
func SetValidationView__new_1(p_transformInfoInterface int) int:
    SetValidationView__clinit()
    var this int = jnew(jcid_SetValidationView, jsize_SetValidationView)
    SetValidationView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func SetValidationView__m_isValid_0(this int) int:
    return 1
func SetValidationView__m_validationInfo_0(this int) int:
    return MESSAGES__sget_CONTACTADMIN()
func SetValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func SetValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func SetValidationView__m_getTransformInfoInterface_0(this int) int:
    return ShippingAddressView__m_getTransformInfoInterface_0(this)

