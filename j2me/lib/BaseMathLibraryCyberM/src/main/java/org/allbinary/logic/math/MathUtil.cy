-- jpackage org.allbinary.logic.math
-- jclass MathUtil extends Object
-- jfield MathUtil ACCURACY
var .MathUtil__sinit int = 0
var .MathUtil__sv_instance int = 0
func MathUtil__sget_instance() int:
    MathUtil__clinit()
    return MathUtil__sv_instance
func MathUtil__sset_instance(v int) int:
    MathUtil__clinit()
    MathUtil__sv_instance = v
    return v
func MathUtil__clinit() int:
    if (0 != MathUtil__sinit):
        return 0
    MathUtil__sinit = 1
    Object__clinit()
    MathUtil__sv_instance = MathUtil__new_0()
    return 0
func MathUtil__initFields(this int) int:
    MathUtil__uset_ACCURACY(this, 100)
    if (0 != jexc):
        return 0
    return 0
func MathUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return MathUtil__initFields(this)
func MathUtil__new_0() int:
    MathUtil__clinit()
    var this int = jnew(jcid_MathUtil, jsize_MathUtil)
    MathUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MathUtil__s_getInstance_0() int:
    MathUtil__clinit()
    return MathUtil__sget_instance()
func MathUtil__m_getTotalDigits_1__pI(this int, p_digits int) int:
    var l_digits int = p_digits
    var l_total int = 0
    while jt(jb((l_digits > 0))):
        l_digits = jidiv(l_digits, 10)
        l_total = ji((l_total + 1))
    return l_total
func MathUtil__m_sqrt_1__pI(this int, p_value int) int:
    var l_value int = p_value
    if jt(jb((l_value <= 1))):
        return l_value
    var l_accumulated int = jishr(l_value, 1)
    var l_result int = jishr((ji((l_accumulated + (jidiv(l_value, l_accumulated))))), 1)
    var jfirst_N66096 bool = true
    while true:
        if ((not jfirst_N66096) and (not jt(jb((l_accumulated > l_result))))):
            break
        jfirst_N66096 = false
        l_accumulated = l_result
        l_result = jishr((ji((l_accumulated + (jidiv(l_value, l_accumulated))))), 1)
    return l_accumulated
func MathUtil__m_sqrtd_1__pI(this int, p_x int) int:
    var l_x int = p_x
    if jt(jb((0 == l_x))):
        return jd((0.0))
    if jt(jb((l_x < 0))):
        return jd(((0.0) - jf(jd((1.0)))))
    var l_result int = jl2d(l_x)
    if true:
        var l_index int = 0
        var jfirst_N66452 bool = true
        while true:
            if (not jfirst_N66452):
                l_index = ji((l_index + 1))
            jfirst_N66452 = false
            if (not jt(jb((l_index < MathUtil__uget_ACCURACY(this))))):
                break
            l_result = jd((jf((jd((jf(l_result) + jf((jd((jf(jl2d(l_x)) / jf(l_result))))))))) / jf(jd((2.0)))))
    return l_result
func MathUtil__m_abs_1__pI(this int, p_value int) int:
    var l_value int = p_value
    return (if (jt((jb((l_value < 0))))) ji((0 - l_value)) else l_value)
func MathUtil__m_abslong_1__pL(this int, p_value int) int:
    var l_value int = p_value
    return (if (jt((jb((l_value < 0))))) jlneg(l_value) else l_value)
func MathUtil__m_min_2__pII(this int, p_value int, p_value2 int) int:
    var l_value int = p_value
    var l_value2 int = p_value2
    return (if (jt((jb((l_value <= l_value2))))) l_value else l_value2)
func MathUtil__m_max_2__pII(this int, p_value int, p_value2 int) int:
    var l_value int = p_value
    var l_value2 int = p_value2
    return (if (jt((jb((l_value >= l_value2))))) l_value else l_value2)

