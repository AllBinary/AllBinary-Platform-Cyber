-- jpackage org.allbinary.game.ag.ai.scroller
-- jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var .RandomPatrolFlockingFiringAIFactory__sinit int = 0
func RandomPatrolFlockingFiringAIFactory__clinit() int:
    if (0 != RandomPatrolFlockingFiringAIFactory__sinit):
        return 0
    RandomPatrolFlockingFiringAIFactory__sinit = 1
    Object__clinit()
    return 0
func RandomPatrolFlockingFiringAIFactory__initFields(this int) int:
    return 0
func RandomPatrolFlockingFiringAIFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return RandomPatrolFlockingFiringAIFactory__initFields(this)
func RandomPatrolFlockingFiringAIFactory__new_0() int:
    RandomPatrolFlockingFiringAIFactory__clinit()
    var this int = jnew(jcid_RandomPatrolFlockingFiringAIFactory, jsize_RandomPatrolFlockingFiringAIFactory)
    RandomPatrolFlockingFiringAIFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO(this int, p_hashtable int, p_ownerLayerInterface int, p_gameInput int) int:
    var l_hashtable int = p_hashtable
    var l_ownerLayerInterface int = p_ownerLayerInterface
    var l_gameInput int = p_gameInput
    var l_artificialIntelligenceInterface int = jr_newArray(2)
    if (0 != jexc):
        return 0
    jr_aset(l_artificialIntelligenceInterface, 0, RandomPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput))
    if (0 != jexc):
        return 0
    jr_aset(l_artificialIntelligenceInterface, 1, TimedFireAI__new_3(1800, l_ownerLayerInterface, l_gameInput))
    if (0 != jexc):
        return 0
    return ArrayAI__new_3(l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)

