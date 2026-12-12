-- jpackage org.allbinary.game.ag.ai.sequence
-- jclass ComboSequenceAI extends SequenceAI
var .ComboSequenceAI__sinit int = 0
func ComboSequenceAI__clinit() int:
    if (0 != ComboSequenceAI__sinit):
        return 0
    ComboSequenceAI__sinit = 1
    SequenceAI__clinit()
    return 0
func ComboSequenceAI__initFields(this int) int:
    return 0
func ComboSequenceAI__init_3(this int, p_artificialIntelligenceInterface int, p_ownerLayerInterface int, p_gameInput int) int:
    var l_artificialIntelligenceInterface int = p_artificialIntelligenceInterface
    var l_ownerLayerInterface int = p_ownerLayerInterface
    var l_gameInput int = p_gameInput
    SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
    if (0 != jexc):
        return 0
    ComboSequenceAI__initFields(this)
    return 0
func ComboSequenceAI__new_3(p_artificialIntelligenceInterface int, p_ownerLayerInterface int, p_gameInput int) int:
    ComboSequenceAI__clinit()
    var this int = jnew(jcid_ComboSequenceAI, jsize_ComboSequenceAI)
    ComboSequenceAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    if (0 != jexc):
        return 0
    return this
func ComboSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(this int, p_allBinaryLayerManager int) int:
    var l_allBinaryLayerManager int = p_allBinaryLayerManager
    var l_artificialIntelligenceInterfaceArray int = jm_getArtificialIntelligenceInterface_0(this)
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_artificialIntelligenceInterfaceArray)
    if true:
        var l_index int = 0
        var jfirst_N72271 bool = true
        while true:
            if (not jfirst_N72271):
                l_index = ji((l_index + 1))
            jfirst_N72271 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jm_setIndex_1__hI(this, l_index)
            if (0 != jexc):
                break
            SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

