-- jpackage org.allbinary.game.ag.ai
-- jclass NumberOnOwnGroupSequenceAIFactory extends Object
-- jfield NumberOnOwnGroupSequenceAIFactory logUtil
var .NumberOnOwnGroupSequenceAIFactory__sinit int = 0
func NumberOnOwnGroupSequenceAIFactory__clinit() int:
    if (0 != NumberOnOwnGroupSequenceAIFactory__sinit):
        return 0
    NumberOnOwnGroupSequenceAIFactory__sinit = 1
    Object__clinit()
    return 0
func NumberOnOwnGroupSequenceAIFactory__initFields(this int) int:
    NumberOnOwnGroupSequenceAIFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func NumberOnOwnGroupSequenceAIFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NumberOnOwnGroupSequenceAIFactory__initFields(this)
func NumberOnOwnGroupSequenceAIFactory__new_0() int:
    NumberOnOwnGroupSequenceAIFactory__clinit()
    var this int = jnew(jcid_NumberOnOwnGroupSequenceAIFactory, jsize_NumberOnOwnGroupSequenceAIFactory)
    NumberOnOwnGroupSequenceAIFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput(this int, p_hashtable int, p_artificialIntelligenceInterface int, p_ownerLayerInterface int, p_gameInput int) int:
    var l_hashtable int = p_hashtable
    var l_artificialIntelligenceInterface int = p_artificialIntelligenceInterface
    var l_ownerLayerInterface int = p_ownerLayerInterface
    var l_gameInput int = p_gameInput
    var l_integerArray int = jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE(NumberInSameGroupSequence__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_list int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N73155 bool = true
        while true:
            if (not jfirst_N73155):
                l_index = ji((l_index + 1))
            jfirst_N73155 = false
            if (not jt(jb((l_index < jr_alen(l_integerArray))))):
                break
            var l_integerCanBeNull int = jm_get_1__hO__xAny(l_hashtable, jr_aget(l_integerArray, l_index))
            if (0 != jexc):
                break
            if jt(jb((0 == l_integerCanBeNull))):
                break
            jm_add_1__hO__xAny(l_list, l_integerCanBeNull)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('Total AI Properties: '))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_list))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' == Total AI: '))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jr_alen(l_artificialIntelligenceInterface))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' + 1'))
    if (0 != jexc):
        return 0
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(NumberOnOwnGroupSequenceAIFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings))
    if (0 != jexc):
        return 0
    if jt(jb((ji((jr_alen(l_artificialIntelligenceInterface) - 1)) > jm_size_0(l_list)))):
        jthrow(Exception__new_1(jr_str('Not enough AI properties.')))
        if (0 != jexc):
            return 0
    if jt(jb((ji((jr_alen(l_artificialIntelligenceInterface) - 1)) < jm_size_0(l_list)))):
        jthrow(Exception__new_1(jr_str('Too Many AI properties.')))
        if (0 != jexc):
            return 0
    var l_numberOnSameTeam int = jr_newArray(jm_size_0(l_list))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N73919 bool = true
        while true:
            if (not jfirst_N73919):
                l_index = ji((l_index + 1))
            jfirst_N73919 = false
            if (not jt(jb((l_index < jr_alen(l_numberOnSameTeam))))):
                break
            jr_aset(l_numberOnSameTeam, l_index, jr_aget(jgetf_objectArray(l_list), l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return NumberOnOwnGroupSequenceAI__new_4(l_numberOnSameTeam, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)

