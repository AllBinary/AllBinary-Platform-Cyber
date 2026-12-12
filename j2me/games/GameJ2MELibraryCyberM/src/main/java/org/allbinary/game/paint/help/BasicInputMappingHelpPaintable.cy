-- jpackage org.allbinary.game.paint.help
-- jclass BasicInputMappingHelpPaintable extends HelpPaintable
-- jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE
var .BasicInputMappingHelpPaintable__sinit int = 0
func BasicInputMappingHelpPaintable__clinit() int:
    if (0 != BasicInputMappingHelpPaintable__sinit):
        return 0
    BasicInputMappingHelpPaintable__sinit = 1
    HelpPaintable__clinit()
    return 0
func BasicInputMappingHelpPaintable__initFields(this int) int:
    BasicInputMappingHelpPaintable__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func BasicInputMappingHelpPaintable__init_2(this int, p_gameInputMappingArray int, p_basicColor int) int:
    var l_gameInputMappingArray int = p_gameInputMappingArray
    var l_basicColor int = p_basicColor
    HelpPaintable__init_3(this, jr_str('Help Screen'), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), l_basicColor)
    if (0 != jexc):
        return 0
    BasicInputMappingHelpPaintable__initFields(this)
    BasicInputMappingHelpPaintable__uset_gameInputMappingArray(this, l_gameInputMappingArray)
    jm_update_2__hOO(this, BasicInputMappingHelpPaintable__uget_NONE(this), BasicInputMappingHelpPaintable__uget_NONE(this))
    if (0 != jexc):
        return 0
    return 0
func BasicInputMappingHelpPaintable__new_2(p_gameInputMappingArray int, p_basicColor int) int:
    BasicInputMappingHelpPaintable__clinit()
    var this int = jnew(jcid_BasicInputMappingHelpPaintable, jsize_BasicInputMappingHelpPaintable)
    BasicInputMappingHelpPaintable__init_2(this, p_gameInputMappingArray, p_basicColor)
    if (0 != jexc):
        return 0
    return this
func BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input(this int, p_selectedGameKey int, p_selectedInput int) int:
    var l_selectedGameKey int = p_selectedGameKey
    var l_selectedInput int = p_selectedInput
    var l_gameKeyMapping int = jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_EQUAL int = jr_str(' = ')
    var l_stringMaker int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(this))
    var l_keyInfo int = jr_newArray(l_size)
    if (0 != jexc):
        return 0
    var l_gameInputMapping int = 0
    var l_gameKey int = 0
    var l_list int = 0
    if true:
        var l_index int = 0
        var jfirst_N70015 bool = true
        while true:
            if (not jfirst_N70015):
                l_index = ji((l_index + 1))
            jfirst_N70015 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_gameInputMapping = jr_aget(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(this), l_index)
            if (0 != jexc):
                break
            l_gameKey = jm_getGameKey_0(l_gameInputMapping)
            if (0 != jexc):
                break
            l_list = jm_getMappedInput_1__hO__xGameKey(jm_getInputMapping_0(l_gameKeyMapping), l_gameKey)
            if (0 != jexc):
                break
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if (0 != jexc):
                break
            jr_aset(l_keyInfo, l_index, jm_toString_0(jm_append_1__hO(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_getName_0(l_gameInputMapping)), l_EQUAL), jm_get_1__hO__xBasicArrayList(this, l_list))))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    HelpPaintable__m_setInputInfoP_1__hA__xStringA(this, l_keyInfo)
    if (0 != jexc):
        return 0
    return 0
func BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList(this int, p_keyList int) int:
    var l_keyList int = p_keyList
    var l_commonSeps int = CommonSeps__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_AND int = jr_str('and ')
    var l_key int = 0
    var l_size int = jm_size_0(l_keyList)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N70690 bool = true
        while true:
            if (not jfirst_N70690):
                l_index = ji((l_index + 1))
            jfirst_N70690 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_key = jr_aget(jgetf_objectArray(l_keyList), l_index)
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_key))
            if (0 != jexc):
                break
            if jt(jb((ji((l_index + 1)) < jm_size_0(l_keyList)))):
                if jt(jb((2 == jm_size_0(l_keyList)))):
                    jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps)), l_AND)
                    if (0 != jexc):
                        break
                else:
                    if jt(jb(jr_ieq(ji((l_index + 2)), jm_size_0(l_keyList)))):
                        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
                        if (0 != jexc):
                            break
                        jm_append_1__hS(l_stringBuffer, l_AND)
                        if (0 != jexc):
                            break
                    else:
                        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
                        if (0 != jexc):
                            break
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

