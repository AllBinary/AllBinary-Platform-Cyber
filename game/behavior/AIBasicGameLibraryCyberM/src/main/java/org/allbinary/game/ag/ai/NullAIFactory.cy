-- jpackage org.allbinary.game.ag.ai
-- jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var .NullAIFactory__sinit int = 0
var .NullAIFactory__sv_NULL_AI int = 0
func NullAIFactory__sget_NULL_AI() int:
    NullAIFactory__clinit()
    return NullAIFactory__sv_NULL_AI
func NullAIFactory__sset_NULL_AI(v int) int:
    NullAIFactory__clinit()
    NullAIFactory__sv_NULL_AI = v
    return v
func NullAIFactory__clinit() int:
    if (0 != NullAIFactory__sinit):
        return 0
    NullAIFactory__sinit = 1
    Object__clinit()
    NullAIFactory__sv_NULL_AI = NullAI__new_0()
    return 0
func NullAIFactory__initFields(this int) int:
    return 0
func NullAIFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NullAIFactory__initFields(this)
func NullAIFactory__new_0() int:
    NullAIFactory__clinit()
    var this int = jnew(jcid_NullAIFactory, jsize_NullAIFactory)
    NullAIFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this int, p_hashtable int, p_ownerLayerInterface int, p_gameInput int) int:
    var l_hashtable int = p_hashtable
    var l_ownerLayerInterface int = p_ownerLayerInterface
    var l_gameInput int = p_gameInput
    return NullAIFactory__sget_NULL_AI()
func NullAIFactory__s_getInstance_0() int:
    NullAIFactory__clinit()
    return NullAIFactory__sget_NULL_AI()

