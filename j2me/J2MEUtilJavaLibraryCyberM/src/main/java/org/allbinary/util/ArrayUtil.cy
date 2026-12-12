-- jpackage org.allbinary.util
-- jclass ArrayUtil extends Object
-- jfield ArrayUtil mathUtil
var .ArrayUtil__sinit int = 0
var .ArrayUtil__sv_instance int = 0
func ArrayUtil__sget_instance() int:
    ArrayUtil__clinit()
    return ArrayUtil__sv_instance
func ArrayUtil__sset_instance(v int) int:
    ArrayUtil__clinit()
    ArrayUtil__sv_instance = v
    return v
func ArrayUtil__clinit() int:
    if (0 != ArrayUtil__sinit):
        return 0
    ArrayUtil__sinit = 1
    Object__clinit()
    ArrayUtil__sv_instance = ArrayUtil__new_0()
    return 0
func ArrayUtil__initFields(this int) int:
    ArrayUtil__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ArrayUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ArrayUtil__initFields(this)
func ArrayUtil__new_0() int:
    ArrayUtil__clinit()
    var this int = jnew(jcid_ArrayUtil, jsize_ArrayUtil)
    ArrayUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ArrayUtil__s_getInstance_0() int:
    ArrayUtil__clinit()
    return ArrayUtil__sget_instance()
func ArrayUtil__m_copyOf_2__pAI__xAnyA_int(this int, p_original int, p_newLength int) int:
    var l_original int = p_original
    var l_newLength int = p_newLength
    return jm_copyOfType_3__hAIU(this, l_original, l_newLength, jr_classObject(jclass(l_original)))
func ArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class(this int, p_original int, p_newLength int, p_newType int) int:
    var l_original int = p_original
    var l_newLength int = p_newLength
    var l_newType int = p_newType
    var l_copy int = jr_newArray(l_newLength)
    if (0 != jexc):
        return 0
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
    if (0 != jexc):
        return 0
    return l_copy
func ArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int(this int, p_original int, p_newLength int) int:
    var l_original int = p_original
    var l_newLength int = p_newLength
    var l_copy int = jr_newArray(l_newLength)
    if (0 != jexc):
        return 0
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
    if (0 != jexc):
        return 0
    return l_copy
func ArrayUtil__m_copyOfshort_2__pAI__xshortA_int(this int, p_original int, p_newLength int) int:
    var l_original int = p_original
    var l_newLength int = p_newLength
    var l_copy int = jr_newArray(l_newLength)
    if (0 != jexc):
        return 0
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
    if (0 != jexc):
        return 0
    return l_copy
func ArrayUtil__m_copyOfint_2__pAI__xintA_int(this int, p_original int, p_newLength int) int:
    var l_original int = p_original
    var l_newLength int = p_newLength
    var l_copy int = jr_newArray(l_newLength)
    if (0 != jexc):
        return 0
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
    if (0 != jexc):
        return 0
    return l_copy
func ArrayUtil__m_copyOflong_2__pAI__xlongA_int(this int, p_original int, p_newLength int) int:
    var l_original int = p_original
    var l_newLength int = p_newLength
    var l_copy int = jr_newArray(l_newLength)
    if (0 != jexc):
        return 0
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
    if (0 != jexc):
        return 0
    return l_copy
func ArrayUtil__m_copyOfchar_2__pAI__xcharA_int(this int, p_original int, p_newLength int) int:
    var l_original int = p_original
    var l_newLength int = p_newLength
    var l_copy int = jr_newArray(l_newLength)
    if (0 != jexc):
        return 0
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
    if (0 != jexc):
        return 0
    return l_copy
func ArrayUtil__m_copyOffloat_2__pAI__xfloatA_int(this int, p_original int, p_newLength int) int:
    var l_original int = p_original
    var l_newLength int = p_newLength
    var l_copy int = jr_newArray(l_newLength)
    if (0 != jexc):
        return 0
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
    if (0 != jexc):
        return 0
    return l_copy
func ArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int(this int, p_original int, p_newLength int) int:
    var l_original int = p_original
    var l_newLength int = p_newLength
    var l_copy int = jr_newArray(l_newLength)
    if (0 != jexc):
        return 0
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
    if (0 != jexc):
        return 0
    return l_copy
func ArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int(this int, p_original int, p_newLength int) int:
    var l_original int = p_original
    var l_newLength int = p_newLength
    var l_copy int = jr_newArray(l_newLength)
    if (0 != jexc):
        return 0
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
    if (0 != jexc):
        return 0
    return l_copy
func ArrayUtil__m_reverse_1__pA__xintA(this int, p_intArray int) int:
    var l_intArray int = p_intArray
    var l_length int = ji((jr_alen(l_intArray) - 1))
    var l_temp int = 0
    var l_size int = jidiv(l_length, 2)
    if true:
        var l_index int = 0
        var jfirst_N70715 bool = true
        while true:
            if (not jfirst_N70715):
                l_index = ji((l_index + 1))
            jfirst_N70715 = false
            if (not jt(jb((l_index <= l_size)))):
                break
            l_temp = jr_aget(l_intArray, l_index)
            if (0 != jexc):
                break
            jr_aset(l_intArray, l_index, jr_aget(l_intArray, ji((l_length - l_index))))
            if (0 != jexc):
                break
            jr_aset(l_intArray, ji((l_length - l_index)), l_temp)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func ArrayUtil__m_flip_3__pAII__xintA_int_int(this int, p_intArray int, p_width int, p_height int) int:
    var l_intArray int = p_intArray
    var l_width int = p_width
    var l_height int = p_height
    var l_length int = ji((l_height - 1))
    var l_temp int = 0
    var l_index int = 0
    var l_rowIndex int = 0
    if true:
        var l_y int = 0
        var jfirst_N71118 bool = true
        while true:
            if (not jfirst_N71118):
                l_y = ji((l_y + 1))
            jfirst_N71118 = false
            if (not jt(jb((l_y <= jidiv(l_length, 2))))):
                break
            if true:
                var l_x int = 0
                var jfirst_N71126 bool = true
                while true:
                    if (not jfirst_N71126):
                        l_x = ji((l_x + 1))
                    jfirst_N71126 = false
                    if (not jt(jb((l_x < l_width)))):
                        break
                    l_rowIndex = (ji(((ji((l_length - l_y))) * l_width)))
                    l_index = ji((l_x + (ji((l_y * l_width)))))
                    l_temp = jr_aget(l_intArray, l_index)
                    if (0 != jexc):
                        break
                    jr_aset(l_intArray, l_index, jr_aget(l_intArray, ji((l_rowIndex + l_x))))
                    if (0 != jexc):
                        break
                    jr_aset(l_intArray, ji((l_rowIndex + l_x)), l_temp)
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA(this int, p_twoDimensionalIntArray int) int:
    var l_twoDimensionalIntArray int = p_twoDimensionalIntArray
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_commonSeps int = CommonSeps__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_endIndex int = jr_alen(l_twoDimensionalIntArray)
    var l_endIndex2 int = jr_alen(jr_aget(l_twoDimensionalIntArray, 0))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N71838 bool = true
        while true:
            if (not jfirst_N71838):
                l_index = ji((l_index + 1))
            jfirst_N71838 = false
            if (not jt(jb((l_index < l_endIndex)))):
                break
            jm_append_1__hS(l_stringBuffer, jgetf_BRACE_OPEN(l_commonSeps))
            if (0 != jexc):
                break
            if true:
                var l_index2 int = 0
                var jfirst_N71885 bool = true
                while true:
                    if (not jfirst_N71885):
                        l_index2 = ji((l_index2 + 1))
                    jfirst_N71885 = false
                    if (not jt(jb((l_index2 < l_endIndex2)))):
                        break
                    jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(l_twoDimensionalIntArray, l_index), l_index2)))
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jgetf_BRACE_CLOSE(l_commonSeps))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)
func ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA(this int, p_objectArray int) int:
    var l_objectArray int = p_objectArray
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_commonSeps int = CommonSeps__s_getInstance_0()
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N72387 bool = true
        while true:
            if (not jfirst_N72387):
                l_index = ji((l_index + 1))
            jfirst_N72387 = false
            if (not jt(jb((l_index < jr_alen(l_objectArray))))):
                break
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jr_aget(l_objectArray, l_index)))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)
func ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA(this int, p_byteArray int) int:
    var l_byteArray int = p_byteArray
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_commonSeps int = CommonSeps__s_getInstance_0()
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N72767 bool = true
        while true:
            if (not jfirst_N72767):
                l_index = ji((l_index + 1))
            jfirst_N72767 = false
            if (not jt(jb((l_index < jr_alen(l_byteArray))))):
                break
            jm_appendbyte_1__hI(l_stringBuffer, jr_aget(l_byteArray, l_index))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

