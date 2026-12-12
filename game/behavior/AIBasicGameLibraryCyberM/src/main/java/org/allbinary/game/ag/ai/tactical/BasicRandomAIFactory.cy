-- jpackage org.allbinary.game.ag.ai.tactical
-- jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var .BasicRandomAIFactory__sinit int = 0
func BasicRandomAIFactory__clinit() int:
    if (0 != BasicRandomAIFactory__sinit):
        return 0
    BasicRandomAIFactory__sinit = 1
    Object__clinit()
    return 0
func BasicRandomAIFactory__initFields(this int) int:
    return 0
func BasicRandomAIFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return BasicRandomAIFactory__initFields(this)
func BasicRandomAIFactory__new_0() int:
    BasicRandomAIFactory__clinit()
    var this int = jnew(jcid_BasicRandomAIFactory, jsize_BasicRandomAIFactory)
    BasicRandomAIFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicRandomAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this int, p_hashtable int, p_ownerLayerInterface int, p_gameInput int) int:
    var l_hashtable int = p_hashtable
    var l_ownerLayerInterface int = p_ownerLayerInterface
    var l_gameInput int = p_gameInput
    var l_visitor int = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_AI_VISITOR())
    if (0 != jexc):
        return 0
    if jt(jb((0 == l_visitor))):
        jthrow(Exception__new_1(jr_str('No Visitor Provided')))
        if (0 != jexc):
            return 0
    var l_inputProbability int = jm_get_1__hO__xAny(l_hashtable, InputProbability__sget_INPUT_PROBABILITY())
    if (0 != jexc):
        return 0
    return BasicRandomAI__new_4(l_ownerLayerInterface, l_gameInput, l_inputProbability, l_visitor)

