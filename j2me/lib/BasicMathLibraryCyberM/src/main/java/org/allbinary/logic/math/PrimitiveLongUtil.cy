-- jpackage org.allbinary.logic.math
-- jclass PrimitiveLongUtil extends Object
-- jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
var .PrimitiveLongUtil__sinit int = 0
func PrimitiveLongUtil__clinit() int:
    if (0 != PrimitiveLongUtil__sinit):
        return 0
    PrimitiveLongUtil__sinit = 1
    Object__clinit()
    return 0
func PrimitiveLongUtil__initFields(this int) int:
    PrimitiveLongUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    PrimitiveLongUtil__uset_primitiveLongSingleton(this, PrimitiveLongSingleton__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func PrimitiveLongUtil__s_createPowerOfTen_1__pI(p_powerOfTen int) int:
    PrimitiveLongUtil__clinit()
    var l_powerOfTen int = p_powerOfTen
    var l_primitiveLongUtil int = PrimitiveLongUtil__new_2(l_powerOfTen, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    if jt(jb((0 != jirem(l_powerOfTen, 10)))):
        var l_logUtil int = LogUtil__s_getInstance_0()
        if (0 != jexc):
            return 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSO__xString_PrimitiveLongUtil_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_primitiveLongUtil, jgetf_CONSTRUCTOR(l_commonStrings), Exception__new_1(jr_str('Max must be power of 10')))
        if (0 != jexc):
            return 0
    return l_primitiveLongUtil
func PrimitiveLongUtil__init_2(this int, p_powerOfTen int, p_unused int) int:
    var l_powerOfTen int = p_powerOfTen
    var l_unused int = p_unused
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PrimitiveLongUtil__initFields(this)
    PrimitiveLongUtil__uset_maxDigits(this, jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), l_powerOfTen))
    if (0 != jexc):
        return 0
    PrimitiveLongUtil__uset_powerOfTen(this, l_powerOfTen)
    PrimitiveLongUtil__uset_maxValue(this, ji(((ji((l_powerOfTen * 10))) - 1)))
    PrimitiveLongUtil__uset_charArray(this, jr_newArray(PrimitiveLongUtil__uget_maxDigits(this)))
    if (0 != jexc):
        return 0
    return 0
func PrimitiveLongUtil__new_2(p_powerOfTen int, p_unused int) int:
    PrimitiveLongUtil__clinit()
    var this int = jnew(jcid_PrimitiveLongUtil, jsize_PrimitiveLongUtil)
    PrimitiveLongUtil__init_2(this, p_powerOfTen, p_unused)
    if (0 != jexc):
        return 0
    return this
func PrimitiveLongUtil__m_getCharArray_1__pI(this int, p_value int) int:
    var l_value int = p_value
    if jt(jb((l_value < 10))):
        jm_setCurrentTotalDigits_1__hI(this, 1)
        if (0 != jexc):
            return 0
        return jr_aget(jgetf_NUMBER_CHAR_ARRAYS(PrimitiveLongUtil__uget_primitiveLongSingleton(this)), l_value)
    if jt(jb((l_value > PrimitiveLongUtil__uget_maxValue(this)))):
        jm_setCurrentTotalDigits_1__hI(this, 3)
        if (0 != jexc):
            return 0
        return jgetf_UNK(PrimitiveLongUtil__uget_primitiveLongSingleton(this))
    var l_index int = 0
    var l_div int = PrimitiveLongUtil__uget_powerOfTen(this)
    var l_lastValue int = 0
    while jt(jb((l_div >= 1))):
        var l_digit int = jidiv((ji((l_value - l_lastValue))), l_div)
        if jt(jb((jt(jb((l_digit >= 0))) and jt(jb((l_digit < 10)))))):
            if jt(jb((jt(jb((0 == l_digit))) and jt(jb((0 == l_index)))))):
                pass
            else:
                jr_aset(PrimitiveLongUtil__uget_charArray(this), jr_postinc(*l_index), jr_aget(jgetf_NUMBER_CHAR_ARRAY(PrimitiveLongUtil__uget_primitiveLongSingleton(this)), l_digit))
                if (0 != jexc):
                    break
            l_lastValue = ji((l_lastValue + ji((l_digit * l_div))))
        l_div = jidiv(l_div, 10)
    if (0 != jexc):
        return 0
    jm_setCurrentTotalDigits_1__hI(this, l_index)
    if (0 != jexc):
        return 0
    return PrimitiveLongUtil__uget_charArray(this)
func PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI(this int, p_currentTotalDigits int) int:
    var l_currentTotalDigits int = p_currentTotalDigits
    PrimitiveLongUtil__uset_currentTotalDigits(this, l_currentTotalDigits)
    return 0
func PrimitiveLongUtil__m_getCurrentTotalDigits_0(this int) int:
    return PrimitiveLongUtil__uget_currentTotalDigits(this)
func PrimitiveLongUtil__m_getMaxDigits_0(this int) int:
    return PrimitiveLongUtil__uget_maxDigits(this)

