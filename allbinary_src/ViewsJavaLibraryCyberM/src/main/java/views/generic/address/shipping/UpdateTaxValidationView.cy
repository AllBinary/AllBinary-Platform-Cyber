-- jpackage views.generic.address.shipping
-- jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
var .UpdateTaxValidationView__sinit int = 0
func UpdateTaxValidationView__clinit() int:
    if (0 != UpdateTaxValidationView__sinit):
        return 0
    UpdateTaxValidationView__sinit = 1
    ShippingAddressView__clinit()
    return 0
func UpdateTaxValidationView__initFields(this int) int:
    return 0
func UpdateTaxValidationView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    ShippingAddressView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    UpdateTaxValidationView__initFields(this)
    return 0
func UpdateTaxValidationView__new_1(p_transformInfoInterface int) int:
    UpdateTaxValidationView__clinit()
    var this int = jnew(jcid_UpdateTaxValidationView, jsize_UpdateTaxValidationView)
    UpdateTaxValidationView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func UpdateTaxValidationView__m_isValid_0(this int) int:
    UpdateTaxValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)))
    if (0 != jexc):
        return 0
    var l_storeFrontInterface int = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))
    if (0 != jexc):
        return 0
    if jt(jb((0 == jm_isValid_2__hUO(jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), UpdateTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface), UpdateTaxValidationView__uget_streetAddress(this), l_storeFrontInterface)))):
        return 0
    var l_billingAddressesEntity int = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
    if (0 != jexc):
        return 0
    var l_streetAddressList int = jm_get_0(l_billingAddressesEntity)
    if (0 != jexc):
        return 0
    if jt(jb((0 == l_streetAddressList))):
        return 0
    var l_count int = 0
    var l_size int = jm_size_0(l_streetAddressList)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N74074 bool = true
        while true:
            if (not jfirst_N74074):
                l_index = ji((l_index + 1))
            jfirst_N74074 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_aStreetAddress int = jm_get_1__hI(l_streetAddressList, l_index)
            if (0 != jexc):
                break
            if jt(jb((0 == jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX())))):
                l_count = ji((l_count + 1))
    if (0 != jexc):
        return 0
    if jt(jb((1 != l_count))):
        return 0
    return 1
func UpdateTaxValidationView__m_validationInfo_0(this int) int:
    return jr_str('Unable to update tax location.')
func UpdateTaxValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func UpdateTaxValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func UpdateTaxValidationView__m_getTransformInfoInterface_0(this int) int:
    return ShippingAddressView__m_getTransformInfoInterface_0(this)

