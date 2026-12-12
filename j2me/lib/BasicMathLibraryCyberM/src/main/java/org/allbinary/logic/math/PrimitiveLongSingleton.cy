-- jpackage org.allbinary.logic.math
-- jclass PrimitiveLongSingleton extends Object
-- jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
var .PrimitiveLongSingleton__sinit int = 0
var .PrimitiveLongSingleton__sv_instance int = 0
func PrimitiveLongSingleton__sget_instance() int:
    PrimitiveLongSingleton__clinit()
    return PrimitiveLongSingleton__sv_instance
func PrimitiveLongSingleton__sset_instance(v int) int:
    PrimitiveLongSingleton__clinit()
    PrimitiveLongSingleton__sv_instance = v
    return v
func PrimitiveLongSingleton__clinit() int:
    if (0 != PrimitiveLongSingleton__sinit):
        return 0
    PrimitiveLongSingleton__sinit = 1
    Object__clinit()
    PrimitiveLongSingleton__sv_instance = PrimitiveLongSingleton__new_0()
    return 0
func PrimitiveLongSingleton__initFields(this int) int:
    PrimitiveLongSingleton__uset_UNK(this, jr_arrayOf(List[any]{85, 110, 107}))
    if (0 != jexc):
        return 0
    PrimitiveLongSingleton__uset_NUMBER_ARRAY(this, jr_arrayOf(List[any]{0, 1, 2, 3, 4, 5, 6, 7, 8, 9}))
    if (0 != jexc):
        return 0
    PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY(this, jr_arrayOf(List[any]{48, 49, 50, 51, 52, 53, 54, 55, 56, 57}))
    if (0 != jexc):
        return 0
    PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS(this, jr_arrayOf(List[any]{jr_arrayOf(List[any]{48}), jr_arrayOf(List[any]{49}), jr_arrayOf(List[any]{50}), jr_arrayOf(List[any]{51}), jr_arrayOf(List[any]{52}), jr_arrayOf(List[any]{53}), jr_arrayOf(List[any]{54}), jr_arrayOf(List[any]{55}), jr_arrayOf(List[any]{56}), jr_arrayOf(List[any]{57})}))
    if (0 != jexc):
        return 0
    PrimitiveLongSingleton__uset_ZERO(this, jr_arrayOf(List[any]{jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this), 0)}))
    if (0 != jexc):
        return 0
    return 0
func PrimitiveLongSingleton__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return PrimitiveLongSingleton__initFields(this)
func PrimitiveLongSingleton__new_0() int:
    PrimitiveLongSingleton__clinit()
    var this int = jnew(jcid_PrimitiveLongSingleton, jsize_PrimitiveLongSingleton)
    PrimitiveLongSingleton__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PrimitiveLongSingleton__s_getInstance_0() int:
    PrimitiveLongSingleton__clinit()
    return PrimitiveLongSingleton__sget_instance()
func PrimitiveLongSingleton__m_getNumberFromChar_1__pC(this int, p_numberAsChar int) int:
    var l_numberAsChar int = p_numberAsChar
    var l_size int = jr_alen(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this))
    if true:
        var l_index int = 0
        var jfirst_N66499 bool = true
        while true:
            if (not jfirst_N66499):
                l_index = ji((l_index + 1))
            jfirst_N66499 = false
            if (not jt(jb((l_index < l_size)))):
                break
            if jt(jb(jr_ieq(jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this), l_index), l_numberAsChar))):
                return jr_aget(PrimitiveLongSingleton__uget_NUMBER_ARRAY(this), l_index)
    if (0 != jexc):
        return 0
    jthrow(Exception__new_1(jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), jr_str('numberAsChar was not in array: ')), l_numberAsChar))))
    if (0 != jexc):
        return 0
    return 0

