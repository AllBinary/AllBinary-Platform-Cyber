-- jpackage org.allbinary.game.ag.ai
-- jclass LurchRotationAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var .LurchRotationAIFactory__sinit int = 0
func LurchRotationAIFactory__clinit() int:
    if (0 != LurchRotationAIFactory__sinit):
        return 0
    LurchRotationAIFactory__sinit = 1
    Object__clinit()
    return 0
func LurchRotationAIFactory__initFields(this int) int:
    return 0
func LurchRotationAIFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return LurchRotationAIFactory__initFields(this)
func LurchRotationAIFactory__new_0() int:
    LurchRotationAIFactory__clinit()
    var this int = jnew(jcid_LurchRotationAIFactory, jsize_LurchRotationAIFactory)
    LurchRotationAIFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LurchRotationAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this int, p_hashtable int, p_ownerLayerInterface int, p_gameInput int) int:
    var l_hashtable int = p_hashtable
    var l_ownerLayerInterface int = p_ownerLayerInterface
    var l_gameInput int = p_gameInput
    return LurchRotationAI__new_2(l_ownerLayerInterface, l_gameInput)

