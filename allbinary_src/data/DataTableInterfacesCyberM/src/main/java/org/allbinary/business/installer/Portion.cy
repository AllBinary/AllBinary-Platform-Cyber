-- jpackage org.allbinary.business.installer
-- jclass Portion extends Object
-- jfield Portion current total
var .Portion__sinit int = 0
func Portion__clinit() int:
    if (0 != Portion__sinit):
        return 0
    Portion__sinit = 1
    Object__clinit()
    return 0
func Portion__initFields(this int) int:
    return 0
func Portion__init_1(this int, p_hashMap int) int:
    var l_hashMap int = p_hashMap
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Portion__initFields(this)
    Portion__uset_current(this, jm_get_1__hS(l_hashMap, jr_str('current')))
    if (0 != jexc):
        return 0
    Portion__uset_total(this, jm_get_1__hS(l_hashMap, jr_str('total')))
    if (0 != jexc):
        return 0
    return 0
func Portion__new_1(p_hashMap int) int:
    Portion__clinit()
    var this int = jnew(jcid_Portion, jsize_Portion)
    Portion__init_1(this, p_hashMap)
    if (0 != jexc):
        return 0
    return this
func Portion__m_getCurrent_0(this int) int:
    return Portion__uget_current(this)
func Portion__m_getTotal_0(this int) int:
    return Portion__uget_total(this)

