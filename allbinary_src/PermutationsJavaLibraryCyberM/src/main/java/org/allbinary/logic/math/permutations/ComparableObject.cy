-- jpackage org.allbinary.logic.math.permutations
-- jclass ComparableObject extends Object implements Comparable
var .ComparableObject__sinit int = 0
func ComparableObject__clinit() int:
    if (0 != ComparableObject__sinit):
        return 0
    ComparableObject__sinit = 1
    Object__clinit()
    return 0
func ComparableObject__initFields(this int) int:
    return 0
func ComparableObject__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ComparableObject__initFields(this)
func ComparableObject__new_0() int:
    ComparableObject__clinit()
    var this int = jnew(jcid_ComparableObject, jsize_ComparableObject)
    ComparableObject__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ComparableObject__m_compareTo_1__pO(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    if jt(jb((jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this) < jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType)))):
        return (-1)
    else jt(jb((jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this) > jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType)))):
        return 1
    return 0

