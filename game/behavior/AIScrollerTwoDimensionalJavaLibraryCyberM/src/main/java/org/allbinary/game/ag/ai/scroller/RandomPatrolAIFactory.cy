-- jpackage org.allbinary.game.ag.ai.scroller
-- jclass RandomPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var .RandomPatrolAIFactory__sinit int = 0
func RandomPatrolAIFactory__clinit() int:
    if (0 != RandomPatrolAIFactory__sinit):
        return 0
    RandomPatrolAIFactory__sinit = 1
    Object__clinit()
    return 0
func RandomPatrolAIFactory__initFields(this int) int:
    return 0
func RandomPatrolAIFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return RandomPatrolAIFactory__initFields(this)
func RandomPatrolAIFactory__new_0() int:
    RandomPatrolAIFactory__clinit()
    var this int = jnew(jcid_RandomPatrolAIFactory, jsize_RandomPatrolAIFactory)
    RandomPatrolAIFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func RandomPatrolAIFactory__m_getInstance_3__pOOO(this int, p_hashtable int, p_ownerLayerInterface int, p_gameInput int) int:
    var l_hashtable int = p_hashtable
    var l_ownerLayerInterface int = p_ownerLayerInterface
    var l_gameInput int = p_gameInput
    return RandomPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)

