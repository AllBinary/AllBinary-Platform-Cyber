-- jpackage org.allbinary.util
-- jclass ImmutableBasicArrayList extends BasicArrayListS
-- jfield ImmutableBasicArrayList name
var .ImmutableBasicArrayList__sinit int = 0
func ImmutableBasicArrayList__clinit() int:
    if (0 != ImmutableBasicArrayList__sinit):
        return 0
    ImmutableBasicArrayList__sinit = 1
    BasicArrayListS__clinit()
    return 0
func ImmutableBasicArrayList__initFields(this int) int:
    return 0
func ImmutableBasicArrayList__init_2(this int, p_name int, p_size int) int:
    var l_name int = p_name
    var l_size int = p_size
    BasicArrayListS__init_1(this, l_size)
    if (0 != jexc):
        return 0
    ImmutableBasicArrayList__initFields(this)
    ImmutableBasicArrayList__uset_name(this, l_name)
    return 0
func ImmutableBasicArrayList__new_2(p_name int, p_size int) int:
    ImmutableBasicArrayList__clinit()
    var this int = jnew(jcid_ImmutableBasicArrayList, jsize_ImmutableBasicArrayList)
    ImmutableBasicArrayList__init_2(this, p_name, p_size)
    if (0 != jexc):
        return 0
    return this
func ImmutableBasicArrayList__m_add_1__pO__xAny(this int, p_e int) int:
    var l_e int = p_e
    ForcedLogUtil__s_log_2__hSO(ImmutableBasicArrayList__uget_name(this), this)
    if (0 != jexc):
        return 0
    return 1
func ImmutableBasicArrayList__m_addAt_2__pIO__xint_Any(this int, p_index int, p_element int) int:
    var l_index int = p_index
    var l_element int = p_element
    ForcedLogUtil__s_log_2__hSO(ImmutableBasicArrayList__uget_name(this), this)
    if (0 != jexc):
        return 0
    return 0
func ImmutableBasicArrayList__m_toString_0(this int) int:
    return ImmutableBasicArrayList__uget_name(this)

