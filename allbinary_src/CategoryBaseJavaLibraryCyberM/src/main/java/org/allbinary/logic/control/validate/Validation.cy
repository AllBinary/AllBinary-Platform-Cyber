-- jpackage org.allbinary.logic.control.validate
-- jclass Validation extends Object implements ValidationInterface
-- jfield Validation commonStrings
var .Validation__sinit int = 0
func Validation__clinit() int:
    if (0 != Validation__sinit):
        return 0
    Validation__sinit = 1
    Object__clinit()
    return 0
func Validation__initFields(this int) int:
    Validation__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func Validation__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return Validation__initFields(this)
func Validation__new_0() int:
    Validation__clinit()
    var this int = jnew(jcid_Validation, jsize_Validation)
    Validation__init_0(this)
    if (0 != jexc):
        return 0
    return this
func Validation__m_isValid_0(this int) int:
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func Validation__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func Validation__m_toValidationInfoDoc_0(this int) int:
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func Validation__m_validationInfo_0(this int) int:
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0

