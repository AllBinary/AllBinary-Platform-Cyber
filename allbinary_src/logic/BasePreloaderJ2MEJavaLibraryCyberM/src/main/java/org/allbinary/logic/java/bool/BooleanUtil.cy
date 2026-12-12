-- jpackage org.allbinary.logic.java.bool
-- jclass BooleanUtil extends Object
-- jfield BooleanUtil tsUtil
var .BooleanUtil__sinit int = 0
var .BooleanUtil__sv_instance int = 0
func BooleanUtil__sget_instance() int:
    BooleanUtil__clinit()
    return BooleanUtil__sv_instance
func BooleanUtil__sset_instance(v int) int:
    BooleanUtil__clinit()
    BooleanUtil__sv_instance = v
    return v
func BooleanUtil__clinit() int:
    if (0 != BooleanUtil__sinit):
        return 0
    BooleanUtil__sinit = 1
    Object__clinit()
    BooleanUtil__sv_instance = BooleanUtil__new_0()
    return 0
func BooleanUtil__initFields(this int) int:
    BooleanUtil__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BooleanUtil__s_getInstance_0() int:
    BooleanUtil__clinit()
    return BooleanUtil__sget_instance()
func BooleanUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BooleanUtil__initFields(this)
    return 0
func BooleanUtil__new_0() int:
    BooleanUtil__clinit()
    var this int = jnew(jcid_BooleanUtil, jsize_BooleanUtil)
    BooleanUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BooleanUtil__m_getFromString_1__pS(this int, p_booleanString int) int:
    var l_booleanString int = p_booleanString
    var l_stringValidationUtil int = StringValidationUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_booleanFactory int = BooleanFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_booleanString)):
        return 0
    var l_booleanStringLowerCase int = jm_toLowerCase_0(l_booleanString)
    if (0 != jexc):
        return 0
    if jt(jb((0 == jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory))))):
        return 1
    else jt(jb((0 == jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory))))):
        return 0
    else:
        jthrow(Exception__new_1(jr_str('Invalid booleanString - Must be true or false')))
        if (0 != jexc):
            return 0
    return 0
func BooleanUtil__m_isStringBoolean_1__pS(this int, p_booleanString int) int:
    var l_booleanString int = p_booleanString
    var l_booleanFactory int = BooleanFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_booleanStringLowerCase int = jm_toLowerCase_0(l_booleanString)
    if (0 != jexc):
        return 0
    if jt(jb((jt(jb((0 == jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory))))) or jt(jb((0 == jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)))))))):
        return 1
    return 0
func BooleanUtil__m_toStringFromBooleanArray_1__pA__xbooleanA(this int, p_booleanArray int) int:
    var l_booleanArray int = p_booleanArray
    var l_stringMaker int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_booleanArray)
    if true:
        var l_index int = 0
        var jfirst_N68009 bool = true
        while true:
            if (not jfirst_N68009):
                l_index = ji((l_index + 1))
            jfirst_N68009 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jm_appendboolean_1__hZ(l_stringMaker, jr_aget(l_booleanArray, l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringMaker)

