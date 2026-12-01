-- jpackage views.generic.address.shipping
-- jclass UpdateValidationView extends ShippingAddressView implements ValidationComponentInterface
var .UpdateValidationView__sinit int = 0
func UpdateValidationView__clinit() int:
    if (0 != UpdateValidationView__sinit):
        return 0
    UpdateValidationView__sinit = 1
    ShippingAddressView__clinit()
    return 0
func UpdateValidationView__initFields(this int) int:
    return 0
func UpdateValidationView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    ShippingAddressView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    UpdateValidationView__initFields(this)
    return 0
func UpdateValidationView__new_1(p_transformInfoInterface int) int:
    UpdateValidationView__clinit()
    var this int = jnew(jcid_UpdateValidationView, jsize_UpdateValidationView)
    UpdateValidationView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func UpdateValidationView__m_isValid_0(this int) int:
    UpdateValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)))
    if (0 != jexc):
        return 0
    if jt(jb((0 == jm_isValid_0(UpdateValidationView__uget_streetAddress(this))))):
        return 0
    return jm_isValid_0(UpdateValidationView__uget_streetAddress(this))
func UpdateValidationView__m_validationInfo_0(this int) int:
    return jm_validationInfo_0(UpdateValidationView__uget_streetAddress(this))
func UpdateValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func UpdateValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func UpdateValidationView__m_getTransformInfoInterface_0(this int) int:
    return ShippingAddressView__m_getTransformInfoInterface_0(this)

