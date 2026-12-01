-- jpackage views.generic.address.billing
-- jclass ValidationView extends BillingAddressesView implements ValidationComponentInterface
var .ValidationView__sinit int = 0
func ValidationView__clinit() int:
    if (0 != ValidationView__sinit):
        return 0
    ValidationView__sinit = 1
    BillingAddressesView__clinit()
    return 0
func ValidationView__initFields(this int) int:
    return 0
func ValidationView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    BillingAddressesView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    ValidationView__initFields(this)
    return 0
func ValidationView__new_1(p_transformInfoInterface int) int:
    ValidationView__clinit()
    var this int = jnew(jcid_ValidationView, jsize_ValidationView)
    ValidationView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func ValidationView__m_isValid_0(this int) int:
    var l_billingAddressesEntity int = BillingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
    if (0 != jexc):
        return 0
    ValidationView__uset_streetAddresses(this, jm_get_0(l_billingAddressesEntity))
    if (0 != jexc):
        return 0
    if jt(jb((0 == ValidationView__uget_streetAddresses(this)))):
        return 0
    if jt(jb((jm_size_0(ValidationView__uget_streetAddresses(this)) < 1))):
        return 0
    return 1
func ValidationView__m_validationInfo_0(this int) int:
    return jr_str('No Billing Addresses to display.<br />')
func ValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func ValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func ValidationView__m_getTransformInfoInterface_0(this int) int:
    return BillingAddressesView__m_getTransformInfoInterface_0(this)

