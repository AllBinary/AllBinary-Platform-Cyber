-- jpackage org.allbinary.logic.math.permutations
-- jclass OrderedIntArrayPermutationUtil extends Object
-- jfield OrderedIntArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
var .OrderedIntArrayPermutationUtil__sinit int = 0
var .OrderedIntArrayPermutationUtil__sv_instance int = 0
func OrderedIntArrayPermutationUtil__sget_instance() int:
    OrderedIntArrayPermutationUtil__clinit()
    return OrderedIntArrayPermutationUtil__sv_instance
func OrderedIntArrayPermutationUtil__sset_instance(v int) int:
    OrderedIntArrayPermutationUtil__clinit()
    OrderedIntArrayPermutationUtil__sv_instance = v
    return v
func OrderedIntArrayPermutationUtil__clinit() int:
    if (0 != OrderedIntArrayPermutationUtil__sinit):
        return 0
    OrderedIntArrayPermutationUtil__sinit = 1
    Object__clinit()
    OrderedIntArrayPermutationUtil__sv_instance = OrderedIntArrayPermutationUtil__new_0()
    return 0
func OrderedIntArrayPermutationUtil__initFields(this int) int:
    OrderedIntArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE(this, jr_str('Total Iterations: '))
    if (0 != jexc):
        return 0
    OrderedIntArrayPermutationUtil__uset_FINISHED(this, jr_str((runestr(10) + 'FINISHED')))
    if (0 != jexc):
        return 0
    return 0
func OrderedIntArrayPermutationUtil__s_getInstance_0() int:
    OrderedIntArrayPermutationUtil__clinit()
    return OrderedIntArrayPermutationUtil__sget_instance()
func OrderedIntArrayPermutationUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    OrderedIntArrayPermutationUtil__initFields(this)
    return 0
func OrderedIntArrayPermutationUtil__new_0() int:
    OrderedIntArrayPermutationUtil__clinit()
    var this int = jnew(jcid_OrderedIntArrayPermutationUtil, jsize_OrderedIntArrayPermutationUtil)
    OrderedIntArrayPermutationUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OrderedIntArrayPermutationUtil__m_getNext_1__pA(this int, p_data int) int:
    var l_data int = p_data
    var l_length int = jr_alen(l_data)
    var l_i int = ji((l_length - 1))
    while jt(jb((jr_aget(l_data, ji((l_i - 1))) >= jr_aget(l_data, l_i)))):
        l_i = ji((l_i - 1))
    if (0 != jexc):
        return 0
    var l_j int = l_length
    while jt(jb((jr_aget(l_data, ji((l_j - 1))) <= jr_aget(l_data, ji((l_i - 1)))))):
        l_j = ji((l_j - 1))
    if (0 != jexc):
        return 0
    jm_swap_3__hAII(this, l_data, ji((l_i - 1)), ji((l_j - 1)))
    if (0 != jexc):
        return 0
    l_i = ji((l_i + 1))
    l_j = l_length
    while jt(jb((l_i < l_j))):
        jm_swap_3__hAII(this, l_data, ji((l_i - 1)), ji((l_j - 1)))
        if (0 != jexc):
            break
        l_i = ji((l_i + 1))
        l_j = ji((l_j - 1))
    if (0 != jexc):
        return 0
    return 0
func OrderedIntArrayPermutationUtil__m_swap_3__pAII(this int, p_data int, p_a int, p_b int) int:
    var l_data int = p_data
    var l_a int = p_a
    var l_b int = p_b
    var l_temp int = jr_aget(l_data, l_a)
    if (0 != jexc):
        return 0
    jr_aset(l_data, l_a, jr_aget(l_data, l_b))
    if (0 != jexc):
        return 0
    jr_aset(l_data, l_b, l_temp)
    if (0 != jexc):
        return 0
    return 0
func OrderedIntArrayPermutationUtil__m_factorial_1__pI(this int, p_dataLength int) int:
    var l_dataLength int = p_dataLength
    var l_temp int = 1
    if jt(jb((l_dataLength > 1))):
        if true:
            var l_i int = 1
            var jfirst_N67704 bool = true
            while true:
                if (not jfirst_N67704):
                    l_i = ji((l_i + 1))
                jfirst_N67704 = false
                if (not jt(jb((l_i <= l_dataLength)))):
                    break
                l_temp = jlmul(l_temp, l_i)
    return l_temp
func OrderedIntArrayPermutationUtil__m_generate_2__pAO(this int, p_data int, p_visitor int) int:
    var l_data int = p_data
    var l_visitor int = p_visitor
    var l_iterations int = jm_factorial_1__hI(this, jr_alen(l_data))
    if (0 != jexc):
        return 0
    jr_print(OrderedIntArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE(this))
    if (0 != jexc):
        return 0
    jr_println(jr_strOfLong(l_iterations))
    if (0 != jexc):
        return 0
    if true:
        var l_count int = 0
        var jfirst_N67994 bool = true
        while true:
            if (not jfirst_N67994):
                l_count = jladd(l_count, 1)
            jfirst_N67994 = false
            if (not jt(jb((l_count < jlsub(l_iterations, 1))))):
                break
            jm_getNext_1__hA(this, l_data)
            if (0 != jexc):
                break
            jm_visit_1__hO(l_visitor, this)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    jr_println(OrderedIntArrayPermutationUtil__uget_FINISHED(this))
    if (0 != jexc):
        return 0
    return 0
func OrderedIntArrayPermutationUtil__s_main_1__pA(p_args int) int:
    OrderedIntArrayPermutationUtil__clinit()
    var l_args int = p_args
    var l_TOTAL int = 3
    var l_data int = jr_newArray(l_TOTAL)
    if (0 != jexc):
        return 0
    if true:
        var l_i int = 0
        var jfirst_N68330 bool = true
        while true:
            if (not jfirst_N68330):
                l_i = ji((l_i + 1))
            jfirst_N68330 = false
            if (not jt(jb((l_i < l_TOTAL)))):
                break
            jr_aset(l_data, l_i, l_i)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    var l_permutationVisitor int = IntPermutationVisitor__new_1(l_data)
    if (0 != jexc):
        return 0
    var l_ORIGINAL_DATA_LABEL int = jr_str('Original Data: ')
    jr_print(l_ORIGINAL_DATA_LABEL)
    if (0 != jexc):
        return 0
    jm_print_2__hAO(l_permutationVisitor, l_data, StringMaker__new_0())
    if (0 != jexc):
        return 0
    jm_generate_2__hAO(OrderedIntArrayPermutationUtil__s_getInstance_0(), l_data, l_permutationVisitor)
    if (0 != jexc):
        return 0
    return 0

