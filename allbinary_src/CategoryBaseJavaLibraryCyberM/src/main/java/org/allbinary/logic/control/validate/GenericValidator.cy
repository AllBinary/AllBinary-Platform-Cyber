-- jpackage org.allbinary.logic.control.validate
-- jclass GenericValidator extends ValidatorBase
var .GenericValidator__sinit int = 0
func GenericValidator__clinit() int:
    if (0 != GenericValidator__sinit):
        return 0
    GenericValidator__sinit = 1
    ValidatorBase__clinit()
    return 0
func GenericValidator__initFields(this int) int:
    return 0
func GenericValidator__init_0(this int) int:
    ValidatorBase__init_0(this)
    if (0 != jexc):
        return 0
    GenericValidator__initFields(this)
    return 0
func GenericValidator__new_0() int:
    GenericValidator__clinit()
    var this int = jnew(jcid_GenericValidator, jsize_GenericValidator)
    GenericValidator__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GenericValidator__m_toValidationInfoDoc_0(this int) int:
    return 0
func GenericValidator__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0

