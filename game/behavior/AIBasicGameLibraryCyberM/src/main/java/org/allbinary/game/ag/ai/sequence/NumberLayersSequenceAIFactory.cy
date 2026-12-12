-- jpackage org.allbinary.game.ag.ai.sequence
-- jclass NumberLayersSequenceAIFactory extends Object
var .NumberLayersSequenceAIFactory__sinit int = 0
func NumberLayersSequenceAIFactory__clinit() int:
    if (0 != NumberLayersSequenceAIFactory__sinit):
        return 0
    NumberLayersSequenceAIFactory__sinit = 1
    Object__clinit()
    return 0
func NumberLayersSequenceAIFactory__initFields(this int) int:
    return 0
func NumberLayersSequenceAIFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NumberLayersSequenceAIFactory__initFields(this)
func NumberLayersSequenceAIFactory__new_0() int:
    NumberLayersSequenceAIFactory__clinit()
    var this int = jnew(jcid_NumberLayersSequenceAIFactory, jsize_NumberLayersSequenceAIFactory)
    NumberLayersSequenceAIFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO__xint_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput(this int, p_numberOfEnemiesLeft int, p_artificialIntelligenceInterface int, p_ownerLayerInterface int, p_gameInput int) int:
    var l_numberOfEnemiesLeft int = p_numberOfEnemiesLeft
    var l_artificialIntelligenceInterface int = p_artificialIntelligenceInterface
    var l_ownerLayerInterface int = p_ownerLayerInterface
    var l_gameInput int = p_gameInput
    return NumberLayersSequenceAI__new_4(l_numberOfEnemiesLeft, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)

