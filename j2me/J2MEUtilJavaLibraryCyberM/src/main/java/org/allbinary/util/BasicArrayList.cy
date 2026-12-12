-- jpackage org.allbinary.util
-- jclass BasicArrayList extends Object
-- jfield BasicArrayList arrayUtil objectArray currentIndex
var .BasicArrayList__sinit int = 0
var .BasicArrayList__sv_SIZE int = 0
func BasicArrayList__sget_SIZE() int:
    BasicArrayList__clinit()
    return BasicArrayList__sv_SIZE
func BasicArrayList__sset_SIZE(v int) int:
    BasicArrayList__clinit()
    BasicArrayList__sv_SIZE = v
    return v
func BasicArrayList__clinit() int:
    if (0 != BasicArrayList__sinit):
        return 0
    BasicArrayList__sinit = 1
    Object__clinit()
    BasicArrayList__sv_SIZE = jr_str(', Size: ')
    return 0
func BasicArrayList__initFields(this int) int:
    BasicArrayList__uset_arrayUtil(this, ArrayUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    BasicArrayList__uset_currentIndex(this, 0)
    if (0 != jexc):
        return 0
    return 0
func BasicArrayList__init_1(this int, p_objectArray int) int:
    var l_objectArray int = p_objectArray
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicArrayList__initFields(this)
    BasicArrayList__uset_objectArray(this, l_objectArray)
    return 0
func BasicArrayList__new_1(p_objectArray int) int:
    BasicArrayList__clinit()
    var this int = jnew(jcid_BasicArrayList, jsize_BasicArrayList)
    BasicArrayList__init_1(this, p_objectArray)
    if (0 != jexc):
        return 0
    return this
func BasicArrayList__m_addAt_2__pIO__xint_Any(this int, p_index int, p_element int) int:
    var l_index int = p_index
    var l_element int = p_element
    if jt(jb((jt(jb((l_index > BasicArrayList__uget_currentIndex(this)))) or jt(jb((l_index < 0)))))):
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
        if (0 != jexc):
            return 0
        jm_appendint_1__hI(l_stringBuffer, l_index)
        if (0 != jexc):
            return 0
        jm_append_1__hO(l_stringBuffer, BasicArrayList__sget_SIZE())
        if (0 != jexc):
            return 0
        jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
        if (0 != jexc):
            return 0
        jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
        if (0 != jexc):
            return 0
    jm_ensureCapacity_1__hI(this, ji((BasicArrayList__uget_currentIndex(this) + 1)))
    if (0 != jexc):
        return 0
    jr_arraycopy(BasicArrayList__uget_objectArray(this), l_index, BasicArrayList__uget_objectArray(this), ji((l_index + 1)), ji((BasicArrayList__uget_currentIndex(this) - l_index)))
    if (0 != jexc):
        return 0
    jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element)
    if (0 != jexc):
        return 0
    BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1)))
    return 0
func BasicArrayList__m_add_1__pO__xAny(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    jm_ensureCapacity_1__hI(this, ji((BasicArrayList__uget_currentIndex(this) + 1)))
    if (0 != jexc):
        return 0
    jr_aset(BasicArrayList__uget_objectArray(this), ji((BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1))) - 1)), l_anyType)
    if (0 != jexc):
        return 0
    return 1
func BasicArrayList__m_removeAt_1__pI(this int, p_index int) int:
    var l_index int = p_index
    if jt(jb((l_index >= BasicArrayList__uget_currentIndex(this)))):
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
        if (0 != jexc):
            return 0
        jm_appendint_1__hI(l_stringBuffer, l_index)
        if (0 != jexc):
            return 0
        jm_append_1__hO(l_stringBuffer, BasicArrayList__sget_SIZE())
        if (0 != jexc):
            return 0
        jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
        if (0 != jexc):
            return 0
        jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
        if (0 != jexc):
            return 0
    var l_oldValue int = jr_aget(BasicArrayList__uget_objectArray(this), l_index)
    if (0 != jexc):
        return 0
    var l_numMoved int = ji((ji((BasicArrayList__uget_currentIndex(this) - l_index)) - 1))
    if jt(jb((l_numMoved > 0))):
        jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index + 1)), BasicArrayList__uget_objectArray(this), l_index, l_numMoved)
        if (0 != jexc):
            return 0
    jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1))), 0)
    if (0 != jexc):
        return 0
    return l_oldValue
func BasicArrayList__m_remove_1__pO__xAny(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    if jt(jb((0 == l_anyType))):
        if true:
            var l_index int = 0
            var jfirst_N69625 bool = true
            while true:
                if (not jfirst_N69625):
                    l_index = ji((l_index + 1))
                jfirst_N69625 = false
                if (not jt(jb((l_index < BasicArrayList__uget_currentIndex(this))))):
                    break
                if jt(jb((0 == jr_aget(BasicArrayList__uget_objectArray(this), l_index)))):
                    var l_numMoved int = ji((ji((BasicArrayList__uget_currentIndex(this) - l_index)) - 1))
                    if jt(jb((l_numMoved > 0))):
                        jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index + 1)), BasicArrayList__uget_objectArray(this), l_index, l_numMoved)
                        if (0 != jexc):
                            break
                    jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1))), 0)
                    if (0 != jexc):
                        break
                    return 1
        if (0 != jexc):
            return 0
    else:
        if true:
            var l_index int = 0
            var jfirst_N69223 bool = true
            while true:
                if (not jfirst_N69223):
                    l_index = ji((l_index + 1))
                jfirst_N69223 = false
                if (not jt(jb((l_index < BasicArrayList__uget_currentIndex(this))))):
                    break
                if jt(jb((jt(jb(jr_ieq(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_index)))) or jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_index)))))):
                    var l_numMoved int = ji((ji((BasicArrayList__uget_currentIndex(this) - l_index)) - 1))
                    if jt(jb((l_numMoved > 0))):
                        jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index + 1)), BasicArrayList__uget_objectArray(this), l_index, l_numMoved)
                        if (0 != jexc):
                            break
                    jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1))), 0)
                    if (0 != jexc):
                        break
                    return 1
        if (0 != jexc):
            return 0
    return 0
func BasicArrayList__m_removeAll2_1__pO__xBasicArrayList(this int, p_list int) int:
    var l_list int = p_list
    var l_result int = 1
    var l_size int = jm_size_0(l_list)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N70112 bool = true
        while true:
            if (not jfirst_N70112):
                l_index = ji((l_index + 1))
            jfirst_N70112 = false
            if (not jt(jb((l_index < l_size)))):
                break
            if jt(jm_remove_1__hO__xAny(this, jm_get_1__hI(l_list, l_index))):
                pass
            else:
                l_result = 0
    if (0 != jexc):
        return 0
    return l_result
func BasicArrayList__m_addAll2_1__pO__xBasicArrayList(this int, p_list int) int:
    var l_list int = p_list
    jm_ensureCapacity_1__hU(this, ji((BasicArrayList__uget_currentIndex(this) + jgetf_currentIndex(l_list))))
    if (0 != jexc):
        return 0
    var l_listSize int = jgetf_currentIndex(l_list)
    if true:
        var l_index int = 0
        var jfirst_N70427 bool = true
        while true:
            if (not jfirst_N70427):
                l_index = ji((l_index + 1))
            jfirst_N70427 = false
            if (not jt(jb((l_index < l_listSize)))):
                break
            jr_aset(BasicArrayList__uget_objectArray(this), ji((BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1))) - 1)), jr_aget(jgetf_objectArray(l_list), l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 1
func BasicArrayList__m_addAllList_1__pO__xBasicArrayList(this int, p_list int) int:
    var l_list int = p_list
    var l_newObjectArray int = jm_toArray_0(l_list)
    if (0 != jexc):
        return 0
    return jm_addAll_1__hA__xAnyA(this, l_newObjectArray)
func BasicArrayList__m_addAll_1__pA__xAnyA(this int, p_newObjectArray int) int:
    var l_newObjectArray int = p_newObjectArray
    var l_numSize int = jr_alen(l_newObjectArray)
    jm_ensureCapacity_1__hI(this, ji((BasicArrayList__uget_currentIndex(this) + l_numSize)))
    if (0 != jexc):
        return 0
    jr_arraycopy(l_newObjectArray, 0, BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), l_numSize)
    if (0 != jexc):
        return 0
    BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + l_numSize)))
    return jb((0 != l_numSize))
func BasicArrayList__m_ensureCapacity_1__pI(this int, p_minSize int) int:
    var l_minSize int = p_minSize
    var l_oldCapacity int = jr_alen(BasicArrayList__uget_objectArray(this))
    if jt(jb((l_minSize > l_oldCapacity))):
        var l_newCapacity int = ji(((jishr((ji((l_oldCapacity * 3))), 1)) + 1))
        if jt(jb((l_newCapacity < l_minSize))):
            l_newCapacity = l_minSize
        BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), l_newCapacity))
        if (0 != jexc):
            return 0
    return 0
func BasicArrayList__m_trimToSize_0(this int) int:
    var l_oldCapacity int = jr_alen(BasicArrayList__uget_objectArray(this))
    if jt(jb((BasicArrayList__uget_currentIndex(this) < l_oldCapacity))):
        BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this)))
        if (0 != jexc):
            return 0
    return 0
func BasicArrayList__m_indexOf_1__pO__xAny(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    if jt(jb((0 == l_anyType))):
        if true:
            var l_i int = 0
            var jfirst_N71738 bool = true
            while true:
                if (not jfirst_N71738):
                    l_i = ji((l_i + 1))
                jfirst_N71738 = false
                if (not jt(jb((l_i < BasicArrayList__uget_currentIndex(this))))):
                    break
                if jt(jb((0 == jr_aget(BasicArrayList__uget_objectArray(this), l_i)))):
                    return l_i
        if (0 != jexc):
            return 0
    else:
        if true:
            var l_i int = 0
            var jfirst_N71589 bool = true
            while true:
                if (not jfirst_N71589):
                    l_i = ji((l_i + 1))
                jfirst_N71589 = false
                if (not jt(jb((l_i < BasicArrayList__uget_currentIndex(this))))):
                    break
                if jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i))):
                    return l_i
        if (0 != jexc):
            return 0
    return (-1)
func BasicArrayList__m_lastIndexOf_1__pO__xAny(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    if jt(jb((0 == l_anyType))):
        if true:
            var l_i int = ji((BasicArrayList__uget_currentIndex(this) - 1))
            var jfirst_N72131 bool = true
            while true:
                if (not jfirst_N72131):
                    l_i = ji((l_i - 1))
                jfirst_N72131 = false
                if (not jt(jb((l_i >= 0)))):
                    break
                if jt(jb((0 == jr_aget(BasicArrayList__uget_objectArray(this), l_i)))):
                    return l_i
        if (0 != jexc):
            return 0
    else:
        if true:
            var l_i int = ji((BasicArrayList__uget_currentIndex(this) - 1))
            var jfirst_N71973 bool = true
            while true:
                if (not jfirst_N71973):
                    l_i = ji((l_i - 1))
                jfirst_N71973 = false
                if (not jt(jb((l_i >= 0)))):
                    break
                if jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i))):
                    return l_i
        if (0 != jexc):
            return 0
    return (-1)
func BasicArrayList__m_get_1__pI(this int, p_index int) int:
    var l_index int = p_index
    if jt(jb((l_index >= BasicArrayList__uget_currentIndex(this)))):
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
        if (0 != jexc):
            return 0
        jm_appendint_1__hI(l_stringBuffer, l_index)
        if (0 != jexc):
            return 0
        jm_append_1__hO(l_stringBuffer, BasicArrayList__sget_SIZE())
        if (0 != jexc):
            return 0
        jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
        if (0 != jexc):
            return 0
        jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
        if (0 != jexc):
            return 0
    return jr_aget(BasicArrayList__uget_objectArray(this), l_index)
func BasicArrayList__m_set_2__pIO__xint_Any(this int, p_index int, p_element int) int:
    var l_index int = p_index
    var l_element int = p_element
    if jt(jb((l_index >= BasicArrayList__uget_currentIndex(this)))):
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
        if (0 != jexc):
            return 0
        jm_appendint_1__hI(l_stringBuffer, l_index)
        if (0 != jexc):
            return 0
        jm_append_1__hO(l_stringBuffer, BasicArrayList__sget_SIZE())
        if (0 != jexc):
            return 0
        jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
        if (0 != jexc):
            return 0
        jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
        if (0 != jexc):
            return 0
    var l_oldValue int = jr_aget(BasicArrayList__uget_objectArray(this), l_index)
    if (0 != jexc):
        return 0
    jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element)
    if (0 != jexc):
        return 0
    return l_oldValue
func BasicArrayList__m_clear_0(this int) int:
    if true:
        var l_i int = 0
        var jfirst_N73173 bool = true
        while true:
            if (not jfirst_N73173):
                l_i = ji((l_i + 1))
            jfirst_N73173 = false
            if (not jt(jb((l_i < BasicArrayList__uget_currentIndex(this))))):
                break
            jr_aset(BasicArrayList__uget_objectArray(this), l_i, 0)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    BasicArrayList__uset_currentIndex(this, 0)
    return 0
func BasicArrayList__m_size_0(this int) int:
    return BasicArrayList__uget_currentIndex(this)
func BasicArrayList__m_isEmpty_0(this int) int:
    return jb((0 == BasicArrayList__uget_currentIndex(this)))
func BasicArrayList__m_contains_1__pO__xAny(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    return jb((jm_indexOf_1__hO__xAny(this, l_anyType) >= 0))
func BasicArrayList__m_toArray_0(this int) int:
    return jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this))
func BasicArrayList__m_toArrayType_1__pA__xAnyA(this int, p_objectArray int) int:
    var l_objectArray int = p_objectArray
    if jt(jb((jr_alen(l_objectArray) < BasicArrayList__uget_currentIndex(this)))):
        return jm_copyOfType_3__hAIU(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), jr_classObject(jclass(l_objectArray)))
    jr_arraycopy(BasicArrayList__uget_objectArray(this), 0, l_objectArray, 0, BasicArrayList__uget_currentIndex(this))
    if (0 != jexc):
        return 0
    if jt(jb((jr_alen(l_objectArray) > BasicArrayList__uget_currentIndex(this)))):
        jr_aset(l_objectArray, BasicArrayList__uget_currentIndex(this), 0)
        if (0 != jexc):
            return 0
    return l_objectArray
func BasicArrayList__m_clone_0(this int) int:
    var l_size int = jm_size_0(this)
    if (0 != jexc):
        return 0
    var l_list int = BasicArrayListS__new_1(l_size)
    if (0 != jexc):
        return 0
    var l_anyType int = 0
    if true:
        var l_index int = 0
        var jfirst_N74112 bool = true
        while true:
            if (not jfirst_N74112):
                l_index = ji((l_index + 1))
            jfirst_N74112 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_anyType = jr_aget(BasicArrayList__uget_objectArray(this), l_index)
            if (0 != jexc):
                break
            jm_add_1__hO__xAny(l_list, l_anyType)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_list
func BasicArrayList__m_toString_0(this int) int:
    var l_COMMA_SEP int = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N74414 bool = true
        while true:
            if (not jfirst_N74414):
                l_index = ji((l_index + 1))
            jfirst_N74414 = false
            if (not jt(jb((l_index < BasicArrayList__uget_currentIndex(this))))):
                break
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(BasicArrayList__uget_objectArray(this), l_index)))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, l_COMMA_SEP)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

