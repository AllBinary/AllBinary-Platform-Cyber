-- jpackage views.generic.address.shipping
-- jclass EditValidationView extends ShippingAddressView implements ValidationComponentInterface
-- jfield EditValidationView value
var .EditValidationView__sinit int = 0
func EditValidationView__clinit() int:
    if (0 != EditValidationView__sinit):
        return 0
    EditValidationView__sinit = 1
    ShippingAddressView__clinit()
    return 0
func EditValidationView__initFields(this int) int:
    return 0
func EditValidationView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    ShippingAddressView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    EditValidationView__initFields(this)
    var l_httpTransformInfoInterface int = jm_getTransformInfoInterface_0(this)
    if (0 != jexc):
        return 0
    EditValidationView__uset_value(this, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)), StreetAddressData__sget_ID()))
    if (0 != jexc):
        return 0
    return 0
func EditValidationView__new_1(p_transformInfoInterface int) int:
    EditValidationView__clinit()
    var this int = jnew(jcid_EditValidationView, jsize_EditValidationView)
    EditValidationView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func EditValidationView__m_isValid_0(this int) int:
    if jt(jb((0 != jm_getUserName_0(jm_getWeblisketSession_0(this))))):
        return 0
    var l_billingAddressesEntity int = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
    if (0 != jexc):
        return 0
    EditValidationView__uset_streetAddress(this, jm_get_1__hO(l_billingAddressesEntity, Integer__new_1(EditValidationView__uget_value(this))))
    if (0 != jexc):
        return 0
    if jt(jb((0 == EditValidationView__uget_streetAddress(this)))):
        return 0
    return jm_isValid_0(EditValidationView__uget_streetAddress(this))
func EditValidationView__m_validationInfo_0(this int) int:
    return jm_validationInfo_0(EditValidationView__uget_streetAddress(this))
func EditValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func EditValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func EditValidationView__m_getTransformInfoInterface_0(this int) int:
    return ShippingAddressView__m_getTransformInfoInterface_0(this)

