-- jpackage org.allbinary.game.ag.ai.sequence
-- jclass SequenceAI extends ArrayAI
-- jfield SequenceAI index
var .SequenceAI__sinit int = 0
var .SequenceAI__sv_SEQUENCE_AI int = 0
func SequenceAI__sget_SEQUENCE_AI() int:
    SequenceAI__clinit()
    return SequenceAI__sv_SEQUENCE_AI
func SequenceAI__sset_SEQUENCE_AI(v int) int:
    SequenceAI__clinit()
    SequenceAI__sv_SEQUENCE_AI = v
    return v
func SequenceAI__clinit() int:
    if (0 != SequenceAI__sinit):
        return 0
    SequenceAI__sinit = 1
    ArrayAI__clinit()
    SequenceAI__sv_SEQUENCE_AI = jr_str('Sequence AI')
    return 0
func SequenceAI__initFields(this int) int:
    return 0
func SequenceAI__init_3(this int, p_artificialIntelligenceInterfaceArray int, p_ownerLayerInterface int, p_gameInput int) int:
    var l_artificialIntelligenceInterfaceArray int = p_artificialIntelligenceInterfaceArray
    var l_ownerLayerInterface int = p_ownerLayerInterface
    var l_gameInput int = p_gameInput
    ArrayAI__init_3(this, l_artificialIntelligenceInterfaceArray, l_ownerLayerInterface, l_gameInput)
    if (0 != jexc):
        return 0
    SequenceAI__initFields(this)
    return 0
func SequenceAI__new_3(p_artificialIntelligenceInterfaceArray int, p_ownerLayerInterface int, p_gameInput int) int:
    SequenceAI__clinit()
    var this int = jnew(jcid_SequenceAI, jsize_SequenceAI)
    SequenceAI__init_3(this, p_artificialIntelligenceInterfaceArray, p_ownerLayerInterface, p_gameInput)
    if (0 != jexc):
        return 0
    return this
func SequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(this int, p_allBinaryLayerManager int) int:
    var l_allBinaryLayerManager int = p_allBinaryLayerManager
    jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(jm_getArtificialIntelligenceInterface_0(this), SequenceAI__uget_index(this)), l_allBinaryLayerManager)
    if (0 != jexc):
        return 0
    return 0
func SequenceAI__m_next_0(this int) int:
    SequenceAI__uset_index(this, ji((SequenceAI__uget_index(this) + 1)))
    var l_artificialIntelligenceInterface int = jm_getSelectedArtificialIntelligenceInterface_0(this)
    if (0 != jexc):
        return 0
    if jt(jb(jr_ieq(jm_getId_0(l_artificialIntelligenceInterface), ArtificialIntelligence__sget_AI_ID()))):
        var l_artificialIntelligenceTransitionInterface int = l_artificialIntelligenceInterface
        jm_transition_0(l_artificialIntelligenceTransitionInterface)
        if (0 != jexc):
            return 0
    return 0
func SequenceAI__m_getIndex_0(this int) int:
    return SequenceAI__uget_index(this)
func SequenceAI__m_setIndex_1__pI(this int, p_index int) int:
    var l_index int = p_index
    SequenceAI__uset_index(this, l_index)
    return 0
func SequenceAI__m_getSelectedArtificialIntelligenceInterface_0(this int) int:
    return jr_aget(jm_getArtificialIntelligenceInterface_0(this), SequenceAI__uget_index(this))
func SequenceAI__m_getName_0(this int) int:
    return SequenceAI__sget_SEQUENCE_AI()
func SequenceAI__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, ArrayAI__m_toString_0(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' Selected AI: '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getSelectedArtificialIntelligenceInterface_0(this)))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

