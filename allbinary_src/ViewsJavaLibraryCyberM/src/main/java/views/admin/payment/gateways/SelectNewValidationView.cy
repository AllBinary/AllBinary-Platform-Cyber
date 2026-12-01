-- jpackage views.admin.payment.gateways
-- jclass SelectNewValidationView extends HttpStoreComponentView implements ValidationComponentInterface
var .SelectNewValidationView__sinit int = 0
func SelectNewValidationView__clinit() int:
    if (0 != SelectNewValidationView__sinit):
        return 0
    SelectNewValidationView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
func SelectNewValidationView__initFields(this int) int:
    return 0
func SelectNewValidationView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    SelectNewValidationView__initFields(this)
    return 0
func SelectNewValidationView__new_1(p_transformInfoInterface int) int:
    SelectNewValidationView__clinit()
    var this int = jnew(jcid_SelectNewValidationView, jsize_SelectNewValidationView)
    SelectNewValidationView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func SelectNewValidationView__m_isValid_0(this int) int:
    return 1
func SelectNewValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func SelectNewValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func SelectNewValidationView__m_validationInfo_0(this int) int:
    jthrow(Exception__new_1(jr_str('validationInfo')))
    if (0 != jexc):
        return 0
    return 0
func SelectNewValidationView__m_toXmlDoc_0(this int) int:
    return 0
func SelectNewValidationView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func SelectNewValidationView__m_view_0(this int) int:
    return jm_view_0(SelectNewView__new_1(jm_getTransformInfoInterface_0(this)))
func SelectNewValidationView__m_getTransformInfoInterface_0(this int) int:
    return HttpStoreComponentView__m_getTransformInfoInterface_0(this)

