-- jpackage views.generic.address.shipping
-- jclass AddValidationView extends ShippingAddressView implements ValidationComponentInterface
var .AddValidationView__sinit int = 0
func AddValidationView__clinit() int:
    if (0 != AddValidationView__sinit):
        return 0
    AddValidationView__sinit = 1
    ShippingAddressView__clinit()
    return 0
func AddValidationView__initFields(this int) int:
    return 0
func AddValidationView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    ShippingAddressView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    AddValidationView__initFields(this)
    return 0
func AddValidationView__new_1(p_transformInfoInterface int) int:
    AddValidationView__clinit()
    var this int = jnew(jcid_AddValidationView, jsize_AddValidationView)
    AddValidationView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func AddValidationView__m_isValid_0(this int) int:
    AddValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)))
    if (0 != jexc):
        return 0
    if jt(jb((0 == jm_isValid_0(AddValidationView__uget_streetAddress(this))))):
        return 0
    return 1
func AddValidationView__m_validationInfo_0(this int) int:
    return jm_validationInfo_0(AddValidationView__uget_streetAddress(this))
func AddValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func AddValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func AddValidationView__m_getTransformInfoInterface_0(this int) int:
    return ShippingAddressView__m_getTransformInfoInterface_0(this)

