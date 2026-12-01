-- jpackage org.allbinary.logic.control.sort
-- jclass StringComparator extends Object implements Comparator
var .StringComparator__sinit int = 0
func StringComparator__clinit() int:
    if (0 != StringComparator__sinit):
        return 0
    StringComparator__sinit = 1
    Object__clinit()
    return 0
func StringComparator__initFields(this int) int:
    return 0
func StringComparator__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StringComparator__initFields(this)
    return 0
func StringComparator__new_0() int:
    StringComparator__clinit()
    var this int = jnew(jcid_StringComparator, jsize_StringComparator)
    StringComparator__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StringComparator__m_compare_2__pOO(this int, p_anyType int, p_object2 int) int:
    var l_anyType int = p_anyType
    var l_object2 int = p_object2
    var l_string int = l_anyType
    var l_string2 int = l_object2
    return jm_compareTo_1__hS(l_string, l_string2)

