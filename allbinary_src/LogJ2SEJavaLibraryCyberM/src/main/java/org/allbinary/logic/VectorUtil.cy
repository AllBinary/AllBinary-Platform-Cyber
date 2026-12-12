-- jpackage org.allbinary.logic
-- jclass VectorUtil extends Object
var .VectorUtil__sinit int = 0
var .VectorUtil__sv_instance int = 0
func VectorUtil__sget_instance() int:
    VectorUtil__clinit()
    return VectorUtil__sv_instance
func VectorUtil__sset_instance(v int) int:
    VectorUtil__clinit()
    VectorUtil__sv_instance = v
    return v
func VectorUtil__clinit() int:
    if (0 != VectorUtil__sinit):
        return 0
    VectorUtil__sinit = 1
    Object__clinit()
    VectorUtil__sv_instance = VectorUtil__new_0()
    return 0
func VectorUtil__initFields(this int) int:
    return 0
func VectorUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return VectorUtil__initFields(this)
func VectorUtil__new_0() int:
    VectorUtil__clinit()
    var this int = jnew(jcid_VectorUtil, jsize_VectorUtil)
    VectorUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func VectorUtil__s_getInstance_0() int:
    VectorUtil__clinit()
    return VectorUtil__sget_instance()
func VectorUtil__m_getSize_1__pO__xAny(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    var l_vector int = l_anyType
    return jm_size_0(l_vector)
func VectorUtil__m_elementAt_2__pOI__xAny_int(this int, p_anyType int, p_index int) int:
    var l_anyType int = p_anyType
    var l_index int = p_index
    var l_vector int = l_anyType
    return jm_elementAt_1__hI(l_vector, l_index)

