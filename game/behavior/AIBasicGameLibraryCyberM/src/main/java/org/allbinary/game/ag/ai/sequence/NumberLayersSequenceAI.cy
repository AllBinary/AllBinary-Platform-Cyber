-- jpackage org.allbinary.game.ag.ai.sequence
-- jclass NumberLayersSequenceAI extends SequenceAI
-- jfield NumberLayersSequenceAI numberOfLayersLeft
var .NumberLayersSequenceAI__sinit int = 0
func NumberLayersSequenceAI__clinit() int:
    if (0 != NumberLayersSequenceAI__sinit):
        return 0
    NumberLayersSequenceAI__sinit = 1
    SequenceAI__clinit()
    return 0
func NumberLayersSequenceAI__initFields(this int) int:
    return 0
func NumberLayersSequenceAI__init_4(this int, p_numberOfEnemiesLeft int, p_artificialIntelligenceInterface int, p_ownerLayerInterface int, p_gameInput int) int:
    var l_numberOfEnemiesLeft int = p_numberOfEnemiesLeft
    var l_artificialIntelligenceInterface int = p_artificialIntelligenceInterface
    var l_ownerLayerInterface int = p_ownerLayerInterface
    var l_gameInput int = p_gameInput
    SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
    if (0 != jexc):
        return 0
    NumberLayersSequenceAI__initFields(this)
    NumberLayersSequenceAI__uset_numberOfLayersLeft(this, l_numberOfEnemiesLeft)
    return 0
func NumberLayersSequenceAI__new_4(p_numberOfEnemiesLeft int, p_artificialIntelligenceInterface int, p_ownerLayerInterface int, p_gameInput int) int:
    NumberLayersSequenceAI__clinit()
    var this int = jnew(jcid_NumberLayersSequenceAI, jsize_NumberLayersSequenceAI)
    NumberLayersSequenceAI__init_4(this, p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    if (0 != jexc):
        return 0
    return this
func NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(this int, p_allBinaryLayerManager int) int:
    var l_allBinaryLayerManager int = p_allBinaryLayerManager
    if jt(jb((0 == jm_getIndex_0(this)))):
        if jt(jb((jm_getSize_0(l_allBinaryLayerManager) < NumberLayersSequenceAI__uget_numberOfLayersLeft(this)))):
            jm_setIndex_1__hI(this, 1)
            if (0 != jexc):
                return 0
    SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager)
    if (0 != jexc):
        return 0
    return 0

