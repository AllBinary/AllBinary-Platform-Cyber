-- jpackage org.allbinary.game.rand
-- jclass MyRandomFactory extends Object
-- jfield MyRandomFactory mathUtil rand
var .MyRandomFactory__sinit int = 0
var .MyRandomFactory__sv_instance int = 0
func MyRandomFactory__sget_instance() int:
    MyRandomFactory__clinit()
    return MyRandomFactory__sv_instance
func MyRandomFactory__sset_instance(v int) int:
    MyRandomFactory__clinit()
    MyRandomFactory__sv_instance = v
    return v
func MyRandomFactory__clinit() int:
    if (0 != MyRandomFactory__sinit):
        return 0
    MyRandomFactory__sinit = 1
    Object__clinit()
    MyRandomFactory__sv_instance = MyRandomFactory__new_0()
    return 0
func MyRandomFactory__initFields(this int) int:
    MyRandomFactory__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func MyRandomFactory__s_getInstance_0() int:
    MyRandomFactory__clinit()
    return MyRandomFactory__sget_instance()
func MyRandomFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    MyRandomFactory__initFields(this)
    MyRandomFactory__uset_rand(this, Random__new_1(System__s_currentTimeMillis_0()))
    if (0 != jexc):
        return 0
    return 0
func MyRandomFactory__new_0() int:
    MyRandomFactory__clinit()
    var this int = jnew(jcid_MyRandomFactory, jsize_MyRandomFactory)
    MyRandomFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MyRandomFactory__m_setSeed_1__pL(this int, p_seed int) int:
    var l_seed int = p_seed
    MyRandomFactory__uset_rand(this, Random__new_1(l_seed))
    if (0 != jexc):
        return 0
    return 0
func MyRandomFactory__m_getNextInt_1__pI(this int, p_range int) int:
    var l_range int = p_range
    var l_div int = ji(((jidiv(Integer__sget_MAX_VALUE(), l_range)) + 1))
    return (jidiv(jm_nextInt_0(MyRandomFactory__uget_rand(this)), l_div))
func MyRandomFactory__m_getAbsoluteNextInt_1__pI(this int, p_range int) int:
    var l_range int = p_range
    return jm_abs_1__hI(MyRandomFactory__uget_mathUtil(this), jm_getNextInt_1__hI(this, l_range))
func MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI(this int, p_range int) int:
    var l_range int = p_range
    if jt(jb((0 == l_range))):
        return 0
    else:
        return jm_abs_1__hI(MyRandomFactory__uget_mathUtil(this), jm_getNextInt_1__hI(this, l_range))
    return 0
func MyRandomFactory__m_shuffle_1__pA__xintA(this int, p_intArray int) int:
    var l_intArray int = p_intArray
    jm_shuffleTotal_2__hAI__xintA_int(this, l_intArray, ji((jr_alen(l_intArray) * 7)))
    if (0 != jexc):
        return 0
    return 0
func MyRandomFactory__m_shuffleTotal_2__pAI__xintA_int(this int, p_intArray int, p_shuffleTotal int) int:
    var l_intArray int = p_intArray
    var l_shuffleTotal int = p_shuffleTotal
    var l_size int = jr_alen(l_intArray)
    var l_randomIndex int = 0
    var l_randomIndex2 int = 0
    var l_value int = 0
    if true:
        var l_index int = 0
        var jfirst_N69133 bool = true
        while true:
            if (not jfirst_N69133):
                l_index = ji((l_index + 1))
            jfirst_N69133 = false
            if (not jt(jb((l_index < l_shuffleTotal)))):
                break
            l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
            if (0 != jexc):
                break
            l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
            if (0 != jexc):
                break
            l_value = jr_aget(l_intArray, l_randomIndex)
            if (0 != jexc):
                break
            jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2))
            if (0 != jexc):
                break
            jr_aset(l_intArray, l_randomIndex2, l_value)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func MyRandomFactory__m_shuffle2_2__pAA__xintA_intA(this int, p_intArray int, p_intArray2 int) int:
    var l_intArray int = p_intArray
    var l_intArray2 int = p_intArray2
    jm_shuffle2Total_3__hAAI__xintA_intA_int(this, l_intArray, l_intArray2, ji((jr_alen(l_intArray) * 7)))
    if (0 != jexc):
        return 0
    return 0
func MyRandomFactory__m_shuffle2Total_3__pAAI__xintA_intA_int(this int, p_intArray int, p_intArray2 int, p_shuffleTotal int) int:
    var l_intArray int = p_intArray
    var l_intArray2 int = p_intArray2
    var l_shuffleTotal int = p_shuffleTotal
    var l_size int = jr_alen(l_intArray)
    var l_randomIndex int = 0
    var l_randomIndex2 int = 0
    var l_value int = 0
    var l_value2 int = 0
    if true:
        var l_index int = 0
        var jfirst_N69778 bool = true
        while true:
            if (not jfirst_N69778):
                l_index = ji((l_index + 1))
            jfirst_N69778 = false
            if (not jt(jb((l_index < l_shuffleTotal)))):
                break
            l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
            if (0 != jexc):
                break
            l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
            if (0 != jexc):
                break
            l_value = jr_aget(l_intArray, l_randomIndex)
            if (0 != jexc):
                break
            l_value2 = jr_aget(l_intArray2, l_randomIndex)
            if (0 != jexc):
                break
            jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2))
            if (0 != jexc):
                break
            jr_aset(l_intArray, l_randomIndex2, l_value)
            if (0 != jexc):
                break
            jr_aset(l_intArray2, l_randomIndex, jr_aget(l_intArray2, l_randomIndex2))
            if (0 != jexc):
                break
            jr_aset(l_intArray2, l_randomIndex2, l_value2)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func MyRandomFactory__s_main_1__pA(p_args int) int:
    MyRandomFactory__clinit()
    var l_args int = p_args
    var l_randomFactory int = MyRandomFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_stringBuilder int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_commonSeps int = CommonSeps__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_size2 int = 100
    if true:
        var l_index int = 0
        var jfirst_N70465 bool = true
        while true:
            if (not jfirst_N70465):
                l_index = ji((l_index + 1))
            jfirst_N70465 = false
            if (not jt(jb((l_index < l_size2)))):
                break
            jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jm_getAbsoluteNextInt_1__hI(l_randomFactory, 3)), jgetf_COMMA(l_commonSeps))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    jr_println(jm_toString_0(l_stringBuilder))
    if (0 != jexc):
        return 0
    jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
    if (0 != jexc):
        return 0
    var l_intArray int = jr_newArray(52)
    if (0 != jexc):
        return 0
    var l_intArray2 int = jr_newArray(52)
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_intArray)
    if true:
        var l_index int = 0
        var jfirst_N70856 bool = true
        while true:
            if (not jfirst_N70856):
                l_index = ji((l_index + 1))
            jfirst_N70856 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jr_aset(l_intArray, l_index, l_index)
            if (0 != jexc):
                break
            jr_aset(l_intArray2, l_index, l_index)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    jm_shuffle2_2__hAA__xintA_intA(l_randomFactory, l_intArray, l_intArray2)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N71043 bool = true
        while true:
            if (not jfirst_N71043):
                l_index = ji((l_index + 1))
            jfirst_N71043 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jr_aget(l_intArray, l_index)), jgetf_COMMA(l_commonSeps))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    jr_println(jm_toString_0(l_stringBuilder))
    if (0 != jexc):
        return 0
    jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N71277 bool = true
        while true:
            if (not jfirst_N71277):
                l_index = ji((l_index + 1))
            jfirst_N71277 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jr_aget(l_intArray2, l_index)), jgetf_COMMA(l_commonSeps))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    jr_println(jm_toString_0(l_stringBuilder))
    if (0 != jexc):
        return 0
    var l_found int = 0
    if true:
        var l_index int = 0
        var jfirst_N71495 bool = true
        while true:
            if (not jfirst_N71495):
                l_index = ji((l_index + 1))
            jfirst_N71495 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_found = 0
            if true:
                var l_index2 int = 0
                var jfirst_N71524 bool = true
                while true:
                    if (not jfirst_N71524):
                        l_index2 = ji((l_index2 + 1))
                    jfirst_N71524 = false
                    if (not jt(jb((l_index2 < l_size)))):
                        break
                    if jt(jb(jr_ieq(jr_aget(l_intArray, l_index2), l_index))):
                        l_found = 1
            if (0 != jexc):
                break
            if jt(jnot(l_found)):
                jthrow(RuntimeException__new_0())
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return 0

