-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass TenderType extends Object
-- jfield TenderType name
var .TenderType__sinit int = 0
func TenderType__clinit() int:
    if (0 != TenderType__sinit):
        return 0
    TenderType__sinit = 1
    Object__clinit()
    return 0
func TenderType__initFields(this int) int:
    return 0
func TenderType__init_1(this int, p_name int) int:
    var l_name int = p_name
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TenderType__initFields(this)
    TenderType__uset_name(this, l_name)
    return 0
func TenderType__new_1(p_name int) int:
    TenderType__clinit()
    var this int = jnew(jcid_TenderType, jsize_TenderType)
    TenderType__init_1(this, p_name)
    if (0 != jexc):
        return 0
    return this
func TenderType__m_isEqual_1__pO(this int, p_tenderType int) int:
    var l_tenderType int = p_tenderType
    if jt(jb((0 == jm_compareTo_1__hS(jm_toString_0(this), jm_toString_0(l_tenderType))))):
        return 1
    else:
        return 0
    return 0
func TenderType__m_toString_0(this int) int:
    return TenderType__uget_name(this)

