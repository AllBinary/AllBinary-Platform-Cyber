-- jpackage org.allbinary.game.ag.ai.scroller
-- jclass TerrainPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var .TerrainPatrolAIFactory__sinit int = 0
func TerrainPatrolAIFactory__clinit() int:
    if (0 != TerrainPatrolAIFactory__sinit):
        return 0
    TerrainPatrolAIFactory__sinit = 1
    Object__clinit()
    return 0
func TerrainPatrolAIFactory__initFields(this int) int:
    return 0
func TerrainPatrolAIFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return TerrainPatrolAIFactory__initFields(this)
func TerrainPatrolAIFactory__new_0() int:
    TerrainPatrolAIFactory__clinit()
    var this int = jnew(jcid_TerrainPatrolAIFactory, jsize_TerrainPatrolAIFactory)
    TerrainPatrolAIFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TerrainPatrolAIFactory__m_getInstance_3__pOOO(this int, p_hashtable int, p_ownerLayerInterface int, p_gameInput int) int:
    var l_hashtable int = p_hashtable
    var l_ownerLayerInterface int = p_ownerLayerInterface
    var l_gameInput int = p_gameInput
    jm_put_2__hUU(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 220))
    if (0 != jexc):
        return 0
    return TerrainPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)

