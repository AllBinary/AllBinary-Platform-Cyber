-- jpackage org.allbinary.logic.string.tokens
-- jclass Tokenizer extends Object
-- jfield Tokenizer sep endSep
var .Tokenizer__sinit int = 0
func Tokenizer__clinit() int:
    if (0 != Tokenizer__sinit):
        return 0
    Tokenizer__sinit = 1
    Object__clinit()
    return 0
func Tokenizer__initFields(this int) int:
    Tokenizer__uset_endSep(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func Tokenizer__init_1(this int, p_sep int) int:
    var l_sep int = p_sep
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Tokenizer__initFields(this)
    if jt(jb((0 == jm_compareTo_2__hSS(TsUtil__s_getInstance_0(), l_sep, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))):
        jthrow(Exception__new_1(jr_str('Sep provided is not valid')))
        if (0 != jexc):
            return 0
    Tokenizer__uset_sep(this, l_sep)
    return 0
func Tokenizer__new_1(p_sep int) int:
    Tokenizer__clinit()
    var this int = jnew(jcid_Tokenizer, jsize_Tokenizer)
    Tokenizer__init_1(this, p_sep)
    if (0 != jexc):
        return 0
    return this
func Tokenizer__m_setSep_1__pS(this int, p_sep int) int:
    var l_sep int = p_sep
    Tokenizer__uset_sep(this, l_sep)
    return 0
func Tokenizer__m_setEndSep_1__pS(this int, p_endSep int) int:
    var l_endSep int = p_endSep
    Tokenizer__uset_endSep(this, l_endSep)
    return 0
func Tokenizer__m_getInsideSep_1__pS(this int, p_string int) int:
    var l_string int = p_string
    var l_tokenList int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_index int = 0
    var l_size int = jm_length_0(l_string)
    if (0 != jexc):
        return 0
    while jt(jb((l_index < l_size))):
        l_index = jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this), l_index)
        if (0 != jexc):
            break
        if jt(jb((not jr_ieq(l_index, (-1))))):
            var l_end int = jm_indexOf_2__hSI(l_string, Tokenizer__uget_endSep(this), ji((l_index + jm_length_0(Tokenizer__uget_sep(this)))))
            if (0 != jexc):
                break
            if jt(jb((not jr_ieq(l_end, (-1))))):
                jm_add_1__hS(l_tokenList, jm_substring_2__hII(l_string, ji((l_index + jm_length_0(Tokenizer__uget_sep(this)))), ji((l_end - (ji((jm_length_0(Tokenizer__uget_endSep(this)) - 1)))))))
                if (0 != jexc):
                    break
                l_index = ji((l_end + jm_length_0(Tokenizer__uget_endSep(this))))
                if (0 != jexc):
                    break
            else:
                pass
        else:
            break
    if (0 != jexc):
        return 0
    return l_tokenList
func Tokenizer__m_getTokensFromString_2__pSO__xString_BasicArrayList(this int, p_string int, p_tokenVector int) int:
    var l_string int = p_string
    var l_tokenVector int = p_tokenVector
    var l_index int = 0
    var l_end int = 0
    while jt(jb((l_index < jm_length_0(l_string)))):
        l_end = jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this), l_index)
        if (0 != jexc):
            break
        if jt(jb((not jr_ieq(l_end, (-1))))):
            jm_add_1__hS(l_tokenVector, jm_substring_2__hII(l_string, l_index, l_end))
            if (0 != jexc):
                break
            l_index = ji((l_end + jm_length_0(Tokenizer__uget_sep(this))))
            if (0 != jexc):
                break
        else:
            jm_add_1__hS(l_tokenVector, jm_substring_2__hII(l_string, l_index, jm_length_0(l_string)))
            if (0 != jexc):
                break
            break
    if (0 != jexc):
        return 0
    return l_tokenVector
func Tokenizer__m_getTokens_1__pO__xBasicArrayList(this int, p_stringVector int) int:
    var l_stringVector int = p_stringVector
    var l_tokenHashtable int = jm_createHashtable_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_string int = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_end int = 0
    var l_size int = jm_size_0(l_stringVector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N71099 bool = true
        while true:
            if (not jfirst_N71099):
                l_index = ji((l_index + 1))
            jfirst_N71099 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_string = jr_aget(jgetf_objectArray(l_stringVector), l_index)
            if (0 != jexc):
                break
            l_end = jm_indexOf_1__hS(l_string, Tokenizer__uget_sep(this))
            if (0 != jexc):
                break
            if jt(jb((l_end >= 0))):
                jm_put_2__hSS(l_tokenHashtable, jm_substring_2__hII(l_string, 0, l_end), jm_substring_2__hII(l_string, ji((l_end + 1)), jm_length_0(l_string)))
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return l_tokenHashtable

