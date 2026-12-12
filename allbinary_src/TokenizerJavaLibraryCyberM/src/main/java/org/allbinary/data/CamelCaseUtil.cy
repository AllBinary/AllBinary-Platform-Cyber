-- jpackage org.allbinary.data
-- jclass CamelCaseUtil extends Object
-- jfield CamelCaseUtil commonSeps
var .CamelCaseUtil__sinit int = 0
var .CamelCaseUtil__sv_instance int = 0
func CamelCaseUtil__sget_instance() int:
    CamelCaseUtil__clinit()
    return CamelCaseUtil__sv_instance
func CamelCaseUtil__sset_instance(v int) int:
    CamelCaseUtil__clinit()
    CamelCaseUtil__sv_instance = v
    return v
func CamelCaseUtil__clinit() int:
    if (0 != CamelCaseUtil__sinit):
        return 0
    CamelCaseUtil__sinit = 1
    Object__clinit()
    CamelCaseUtil__sv_instance = CamelCaseUtil__new_0()
    return 0
func CamelCaseUtil__initFields(this int) int:
    CamelCaseUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CamelCaseUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return CamelCaseUtil__initFields(this)
func CamelCaseUtil__new_0() int:
    CamelCaseUtil__clinit()
    var this int = jnew(jcid_CamelCaseUtil, jsize_CamelCaseUtil)
    CamelCaseUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CamelCaseUtil__s_getInstance_0() int:
    CamelCaseUtil__clinit()
    return CamelCaseUtil__sget_instance()
func CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker(this int, p_string int, p_stringBuilder int) int:
    var l_string int = p_string
    var l_stringBuilder int = p_stringBuilder
    var l_stringValidationUtil int = StringValidationUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
    if (0 != jexc):
        return 0
    var l_list int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_tokenizer int = Tokenizer__new_1(jgetf_UNDERSCORE(CamelCaseUtil__uget_commonSeps(this)))
    if (0 != jexc):
        return 0
    jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_tokenizer, l_string, l_list)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_list)
    if (0 != jexc):
        return 0
    var l_word int = 0
    if true:
        var l_i int = 0
        var jfirst_N69692 bool = true
        while true:
            if (not jfirst_N69692):
                l_i = ji((l_i + 1))
            jfirst_N69692 = false
            if (not jt(jb((l_i < l_size)))):
                break
            l_word = jm_get_1__hI(l_list, l_i)
            if (0 != jexc):
                break
            l_word = (if (jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_word))) l_word else jm_toString_0(jm_append_1__hS(jm_appendchar_1__hS(StringMaker__new_0(), Character__s_toUpperCase_1__hC(jm_charAt_1__hI(l_word, 0))), jm_toLowerCase_0(jm_substring_1__hI(l_word, 1)))))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuilder, l_word)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuilder)

