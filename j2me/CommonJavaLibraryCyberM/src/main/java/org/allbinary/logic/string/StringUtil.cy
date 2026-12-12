-- jpackage org.allbinary.logic.string
-- jclass StringUtil extends Object
-- jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
var .StringUtil__sinit int = 0
var .StringUtil__sv_instance int = 0
func StringUtil__sget_instance() int:
    StringUtil__clinit()
    return StringUtil__sv_instance
func StringUtil__sset_instance(v int) int:
    StringUtil__clinit()
    StringUtil__sv_instance = v
    return v
func StringUtil__clinit() int:
    if (0 != StringUtil__sinit):
        return 0
    StringUtil__sinit = 1
    Object__clinit()
    StringUtil__sv_instance = StringUtil__new_0()
    return 0
func StringUtil__initFields(this int) int:
    StringUtil__uset_INIT_STRING(this, jr_newString1(jr_str('')))
    if (0 != jexc):
        return 0
    StringUtil__uset_NULL_STRING(this, jr_str('null'))
    if (0 != jexc):
        return 0
    StringUtil__uset_EMPTY_STRING(this, jr_str(''))
    if (0 != jexc):
        return 0
    StringUtil__uset_ONE_EMPTY_STRING_ARRAY(this, jr_arrayOf(List[any]{StringUtil__uget_EMPTY_STRING(this)}))
    if (0 != jexc):
        return 0
    StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(this, jr_newArray2(0, 0))
    if (0 != jexc):
        return 0
    StringUtil__uset_stringArray(this, jr_newArray(0))
    if (0 != jexc):
        return 0
    return 0
func StringUtil__s_getInstance_0() int:
    StringUtil__clinit()
    return StringUtil__sget_instance()
func StringUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StringUtil__initFields(this)
    return 0
func StringUtil__new_0() int:
    StringUtil__clinit()
    var this int = jnew(jcid_StringUtil, jsize_StringUtil)
    StringUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StringUtil__m_getNonNull_1__pS(this int, p_string int) int:
    var l_string int = p_string
    return l_string
func StringUtil__m_getArrayInstance_0(this int) int:
    return StringUtil__uget_stringArray(this)
func StringUtil__m_count_2__pSC(this int, p_string int, p_aChar int) int:
    var l_string int = p_string
    var l_aChar int = p_aChar
    var l_count int = 0
    var l_size int = jm_length_0(l_string)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N67266 bool = true
        while true:
            if (not jfirst_N67266):
                l_index = ji((l_index + 1))
            jfirst_N67266 = false
            if (not jt(jb((l_index < l_size)))):
                break
            if jt(jb(jr_ieq(jm_charAt_1__hI(l_string, l_index), l_aChar))):
                l_count = ji((l_count + 1))
    if (0 != jexc):
        return 0
    return l_count
func StringUtil__m_toString_1__pO__xAny(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    if jt(jb((0 != l_anyType))):
        return jm_toString_0(l_anyType)
    else:
        return StringUtil__uget_NULL_STRING(this)
    return 0

