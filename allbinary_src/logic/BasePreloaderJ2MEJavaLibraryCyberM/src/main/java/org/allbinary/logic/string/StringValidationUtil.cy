-- jpackage org.allbinary.logic.string
-- jclass StringValidationUtil extends Object
-- jfield StringValidationUtil stringUtil tsUtil
var .StringValidationUtil__sinit int = 0
var .StringValidationUtil__sv_instance int = 0
func StringValidationUtil__sget_instance() int:
    StringValidationUtil__clinit()
    return StringValidationUtil__sv_instance
func StringValidationUtil__sset_instance(v int) int:
    StringValidationUtil__clinit()
    StringValidationUtil__sv_instance = v
    return v
func StringValidationUtil__clinit() int:
    if (0 != StringValidationUtil__sinit):
        return 0
    StringValidationUtil__sinit = 1
    Object__clinit()
    StringValidationUtil__sv_instance = StringValidationUtil__new_0()
    return 0
func StringValidationUtil__initFields(this int) int:
    StringValidationUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    StringValidationUtil__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func StringValidationUtil__s_getInstance_0() int:
    StringValidationUtil__clinit()
    return StringValidationUtil__sget_instance()
func StringValidationUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StringValidationUtil__initFields(this)
    return 0
func StringValidationUtil__new_0() int:
    StringValidationUtil__clinit()
    var this int = jnew(jcid_StringValidationUtil, jsize_StringValidationUtil)
    StringValidationUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StringValidationUtil__m_containsSpaces_1__pS(this int, p_value int) int:
    var l_value int = p_value
    if jt(jb((String__m_indexOfChar_1(l_value, 32) >= 0))):
        return 1
    return 0
func StringValidationUtil__m_isNumber_1__pS(this int, p_value int) int:
    var l_value int = p_value
    var l_numberOfDecimalPoints int = 0
    if true:
        var l_index int = 0
        var jfirst_N66988 bool = true
        while true:
            if (not jfirst_N66988):
                l_index = ji((l_index + 1))
            jfirst_N66988 = false
            if (not jt(jb((l_index < jm_length_0(l_value))))):
                break
            var l_digit int = jm_charAt_1__hI(l_value, l_index)
            if (0 != jexc):
                break
            if jt(jb((jt(jnot(jm_isNumberFromChar_1__hC(this, l_digit))) and jt(jb((46 != l_digit)))))):
                return 0
            if jt(jb((46 == l_digit))):
                l_numberOfDecimalPoints = ji((l_numberOfDecimalPoints + 1))
                if jt(jb((l_numberOfDecimalPoints > 1))):
                    return 0
    if (0 != jexc):
        return 0
    return 1
func StringValidationUtil__m_isNumberFromChar_1__pC(this int, p_digit int) int:
    var l_digit int = p_digit
    if jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((48 != l_digit))) and jt(jb((49 != l_digit)))))) and jt(jb((50 != l_digit)))))) and jt(jb((51 != l_digit)))))) and jt(jb((52 != l_digit)))))) and jt(jb((53 != l_digit)))))) and jt(jb((54 != l_digit)))))) and jt(jb((55 != l_digit)))))) and jt(jb((56 != l_digit)))))) and jt(jb((57 != l_digit)))))):
        return 0
    return 1
func StringValidationUtil__m_isValidRequired_3__pSII(this int, p_value int, p_min int, p_max int) int:
    var l_value int = p_value
    var l_min int = p_min
    var l_max int = p_max
    if jt(jb((jt(jb((jm_length_0(l_value) < l_min))) or jt(jb((jm_length_0(l_value) > l_max)))))):
        return 0
    return 1
func StringValidationUtil__m_isValidRequiredNumber_3__pSII(this int, p_value int, p_min int, p_max int) int:
    var l_value int = p_value
    var l_min int = p_min
    var l_max int = p_max
    if jt(jb((jt(jb((jt(jm_isEmpty_1__hS(this, l_value)) or jt(jb((jm_length_0(l_value) < l_min)))))) or jt(jb((jm_length_0(l_value) > l_max)))))):
        return 0
    if jt(jnot(jm_isNumber_1__hS(this, l_value))):
        return 0
    return 1
func StringValidationUtil__m_isValidNotRequired_3__pSII(this int, p_value int, p_min int, p_max int) int:
    var l_value int = p_value
    var l_min int = p_min
    var l_max int = p_max
    if jt(jb((jm_length_0(l_value) > 0))):
        if jt(jb((jt(jb((jm_length_0(l_value) < l_min))) or jt(jb((jm_length_0(l_value) > l_max)))))):
            return 0
    return 1
func StringValidationUtil__m_isValidNotRequiredNumber_3__pSII(this int, p_value int, p_min int, p_max int) int:
    var l_value int = p_value
    var l_min int = p_min
    var l_max int = p_max
    if jt(jb((jm_length_0(l_value) > 0))):
        if jt(jb((jt(jb((jt(jb((0 == jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_value, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(this)))))) or jt(jb((jm_length_0(l_value) < l_min)))))) or jt(jb((jm_length_0(l_value) > l_max)))))):
            return 0
        if jt(jnot(jm_isNumber_1__hS(this, l_value))):
            return 0
    return 1
func StringValidationUtil__m_isEmpty_1__pS(this int, p_string int) int:
    var l_string int = p_string
    if jt(jb((jt(jb((0 != jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_string, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(this)))))) and jt(jb((0 != jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_string, jgetf_EMPTY_STRING(StringValidationUtil__uget_stringUtil(this))))))))):
        return 0
    else:
        return 1
    return 0

