-- jpackage org.allbinary.logic.string
-- jclass SpecialCharacterUtil extends Object
var .SpecialCharacterUtil__sinit int = 0
func SpecialCharacterUtil__clinit() int:
    if (0 != SpecialCharacterUtil__sinit):
        return 0
    SpecialCharacterUtil__sinit = 1
    Object__clinit()
    return 0
func SpecialCharacterUtil__initFields(this int) int:
    return 0
func SpecialCharacterUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return SpecialCharacterUtil__initFields(this)
func SpecialCharacterUtil__new_0() int:
    SpecialCharacterUtil__clinit()
    var this int = jnew(jcid_SpecialCharacterUtil, jsize_SpecialCharacterUtil)
    SpecialCharacterUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SpecialCharacterUtil__s_getHashMap_0() int:
    SpecialCharacterUtil__clinit()
    var l_commonSeps int = CommonSeps__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_commonPhoneStrings int = CommonPhoneStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_stringUtil int = StringUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jr_str('!'), jgetf_EMPTY_STRING(l_stringUtil))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jr_str('@'), jgetf_EMPTY_STRING(l_stringUtil))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jgetf_POUND(l_commonPhoneStrings), jgetf_EMPTY_STRING(l_stringUtil))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jr_str('$'), jgetf_EMPTY_STRING(l_stringUtil))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jr_str('%'), jgetf_EMPTY_STRING(l_stringUtil))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jr_str('^'), jgetf_EMPTY_STRING(l_stringUtil))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jgetf_AMPERSAND(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jgetf_STAR(l_commonPhoneStrings), jgetf_EMPTY_STRING(l_stringUtil))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jgetf_PARENTHESIS_OPEN(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jgetf_PARENTHESIS_CLOSE(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jgetf_DASH(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jgetf_UNDERSCORE(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jgetf_PLUS(MathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jgetf_EQUALS(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jr_str('\'), jgetf_EMPTY_STRING(l_stringUtil))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jr_str('|'), jgetf_EMPTY_STRING(l_stringUtil))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jr_str(','), jgetf_EMPTY_STRING(l_stringUtil))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jr_str('<'), jgetf_EMPTY_STRING(l_stringUtil))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jr_str('>'), jgetf_EMPTY_STRING(l_stringUtil))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jr_str('?'), jgetf_EMPTY_STRING(l_stringUtil))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jgetf_SEPARATOR(AbPathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jr_str('~'), jgetf_EMPTY_STRING(l_stringUtil))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jr_str('`'), jgetf_EMPTY_STRING(l_stringUtil))
    if (0 != jexc):
        return 0
    return l_hashMap

