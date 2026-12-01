-- jpackage org.allbinary.logic.string.tokens
-- jclass UniqueTokens extends Object
-- jfield UniqueTokens specialCharacters
var .UniqueTokens__sinit int = 0
func UniqueTokens__clinit() int:
    if (0 != UniqueTokens__sinit):
        return 0
    UniqueTokens__sinit = 1
    Object__clinit()
    return 0
func UniqueTokens__initFields(this int) int:
    UniqueTokens__uset_specialCharacters(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func UniqueTokens__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    UniqueTokens__initFields(this)
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str('!'))
    if (0 != jexc):
        return 0
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str('@'))
    if (0 != jexc):
        return 0
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_POUND(CommonPhoneStrings__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str('$'))
    if (0 != jexc):
        return 0
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str('%'))
    if (0 != jexc):
        return 0
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str('^'))
    if (0 != jexc):
        return 0
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_AMPERSAND(CommonSeps__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_STAR(CommonPhoneStrings__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str('('))
    if (0 != jexc):
        return 0
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(')'))
    if (0 != jexc):
        return 0
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str('-'))
    if (0 != jexc):
        return 0
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str('_'))
    if (0 != jexc):
        return 0
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str('+'))
    if (0 != jexc):
        return 0
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str('='))
    if (0 != jexc):
        return 0
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str('\'))
    if (0 != jexc):
        return 0
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str('|'))
    if (0 != jexc):
        return 0
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(','))
    if (0 != jexc):
        return 0
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str('<'))
    if (0 != jexc):
        return 0
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str('>'))
    if (0 != jexc):
        return 0
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str('?'))
    if (0 != jexc):
        return 0
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str('/'))
    if (0 != jexc):
        return 0
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str('~'))
    if (0 != jexc):
        return 0
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str('`'))
    if (0 != jexc):
        return 0
    return 0
func UniqueTokens__new_0() int:
    UniqueTokens__clinit()
    var this int = jnew(jcid_UniqueTokens, jsize_UniqueTokens)
    UniqueTokens__init_0(this)
    if (0 != jexc):
        return 0
    return this
func UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO(this int, p_stringVector int) int:
    var l_stringVector int = p_stringVector
    while true:
        var l_hashSet int = HashSet__new_0()
        if (0 != jexc):
            break
        var l_index int = 0
        var l_commonSeps int = CommonSeps__s_getInstance_0()
        if (0 != jexc):
            break
        while jt(jb((l_index < jm_size_0(l_stringVector)))):
            var l_keywords int = jm_get_1__hI(l_stringVector, l_index)
            if (0 != jexc):
                break
            var l_tokenizer int = Tokenizer__new_1(jgetf_COMMA(l_commonSeps))
            if (0 != jexc):
                break
            var l_keywordVector int = jm_getTokensFromString_2__hSO(l_tokenizer, l_keywords, BasicArrayListD__new_0())
            if (0 != jexc):
                break
            if true:
                var l_forIndex int = 0
                var jfirst_N68815 bool = true
                while true:
                    if (not jfirst_N68815):
                        l_forIndex = ji((l_forIndex + 1))
                    jfirst_N68815 = false
                    if (not jt(jb((l_forIndex < jm_size_0(l_keywordVector))))):
                        break
                    var l_cleanString int = jm_get_1__hI(l_keywordVector, l_forIndex)
                    if (0 != jexc):
                        break
                    l_cleanString = jm_trim_0(l_cleanString)
                    if (0 != jexc):
                        break
                    if jt(jb((not jr_ieq(String__m_indexOfChar_1(l_cleanString, 45), ((-1)))))):
                        l_cleanString = jm_all_1__hS(Replace__new_2(jr_str('-'), jgetf_SPACE(l_commonSeps)), l_cleanString)
                        if (0 != jexc):
                            break
                    jm_add_1__hS(l_hashSet, l_cleanString)
                    if (0 != jexc):
                        break
                    if jt(jb((not jr_ieq(String__m_indexOfChar_1(l_cleanString, 32), ((-1)))))):
                        var l_spaceTokenizer int = Tokenizer__new_1(jgetf_SPACE(l_commonSeps))
                        if (0 != jexc):
                            break
                        var l_subKeywordVector int = jm_getTokensFromString_2__hSO(l_spaceTokenizer, l_cleanString, BasicArrayListD__new_0())
                        if (0 != jexc):
                            break
                        if true:
                            var l_spaceIndex int = 0
                            var jfirst_N69234 bool = true
                            while true:
                                if (not jfirst_N69234):
                                    l_spaceIndex = ji((l_spaceIndex + 1))
                                jfirst_N69234 = false
                                if (not jt(jb((l_spaceIndex < jm_size_0(l_subKeywordVector))))):
                                    break
                                var l_subCleanString int = jm_get_1__hI(l_subKeywordVector, l_spaceIndex)
                                if (0 != jexc):
                                    break
                                if jt(jb((jt(jnot(UniqueTokens__u_isSpecialCharacter_1__hS(this, l_subCleanString))) and jt(jnot(UniqueTokens__u_numberOnly_1__hS(this, l_subCleanString)))))):
                                    jm_add_1__hS(l_hashSet, l_subCleanString)
                                    if (0 != jexc):
                                        break
                        if (0 != jexc):
                            break
            if (0 != jexc):
                break
            l_index = ji((l_index + 1))
        if (0 != jexc):
            break
        return l_hashSet
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func UniqueTokens__m_numberOnly_1__pS(this int, p_subCleaningString int) int:
    var l_subCleaningString int = p_subCleaningString
    while true:
        Integer__s_parseInt_1__hS(l_subCleaningString)
        if (0 != jexc):
            break
        return 1
    if ((0 != jexc) and (jr_catch(jcid_NumberFormatException))):
        var l_e int = jexc
        jexc = 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func UniqueTokens__m_isSpecialCharacter_1__pS(this int, p_subCleaningString int) int:
    var l_subCleaningString int = p_subCleaningString
    if true:
        var l_index int = 0
        var jfirst_N69864 bool = true
        while true:
            if (not jfirst_N69864):
                l_index = ji((l_index + 1))
            jfirst_N69864 = false
            if (not jt(jb((l_index < jm_size_0(UniqueTokens__uget_specialCharacters(this)))))):
                break
            if jt(jb((0 == jm_compareTo_1__hO(l_subCleaningString, jm_get_1__hI(UniqueTokens__uget_specialCharacters(this), l_index))))):
                return 1
    if (0 != jexc):
        return 0
    return 0

