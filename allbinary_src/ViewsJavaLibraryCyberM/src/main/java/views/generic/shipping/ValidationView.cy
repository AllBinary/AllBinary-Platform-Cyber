-- jpackage views.generic.shipping
-- jclass ValidationView extends ShippingMethodsView implements ValidationComponentInterface
var .ValidationView__sinit int = 0
func ValidationView__clinit() int:
    if (0 != ValidationView__sinit):
        return 0
    ValidationView__sinit = 1
    ShippingMethodsView__clinit()
    return 0
func ValidationView__initFields(this int) int:
    return 0
func ValidationView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    ShippingMethodsView__init_1(this, l_transformInfoInterface)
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
    return 1
func ValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func ValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func ValidationView__m_validationInfo_0(this int) int:
    return MESSAGES__sget_CONTACTADMIN()
func ValidationView__m_getTransformInfoInterface_0(this int) int:
    return ShippingMethodsView__m_getTransformInfoInterface_0(this)

