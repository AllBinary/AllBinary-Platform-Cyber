-- jpackage org.allbinary
-- jclass TsUtil extends Object
var .TsUtil__sinit int = 0
var .TsUtil__sv_instance int = 0
func TsUtil__sget_instance() int:
    TsUtil__clinit()
    return TsUtil__sv_instance
func TsUtil__sset_instance(v int) int:
    TsUtil__clinit()
    TsUtil__sv_instance = v
    return v
func TsUtil__clinit() int:
    if (0 != TsUtil__sinit):
        return 0
    TsUtil__sinit = 1
    Object__clinit()
    TsUtil__sv_instance = TsUtil__new_0()
    return 0
func TsUtil__initFields(this int) int:
    return 0
func TsUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return TsUtil__initFields(this)
func TsUtil__new_0() int:
    TsUtil__clinit()
    var this int = jnew(jcid_TsUtil, jsize_TsUtil)
    TsUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TsUtil__s_getInstance_0() int:
    TsUtil__clinit()
    return TsUtil__sget_instance()
func TsUtil__m_longBitsToDouble_1__pL(this int, p_bits int) int:
    var l_bits int = p_bits
    return Double__s_longBitsToDouble_1__hL(l_bits)
func TsUtil__m_intBitsToFloat_1__pI(this int, p_bits int) int:
    var l_bits int = p_bits
    return Float__s_intBitsToFloat_1__hI(l_bits)
func TsUtil__m_hashCode_1__pO(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    return jm_hashCode_0(l_anyType)
func TsUtil__m_waitFor_2__pOL(this int, p_any int, p_timeoutMillis int) int:
    var l_any int = p_any
    var l_timeoutMillis int = p_timeoutMillis
    var l_anyType int = l_any
    jm_wait_1__hL(l_anyType, l_timeoutMillis)
    if (0 != jexc):
        return 0
    return 0
func TsUtil__m_compareTo_2__pSS(this int, p_a int, p_b int) int:
    var l_a int = p_a
    var l_b int = p_b
    return jm_compareTo_1__hS(l_a, l_b)

