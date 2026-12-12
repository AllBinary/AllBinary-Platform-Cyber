-- jpackage org.allbinary.game.ag.ai
-- jclass SpinnerAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var .SpinnerAIFactory__sinit int = 0
func SpinnerAIFactory__clinit() int:
    if (0 != SpinnerAIFactory__sinit):
        return 0
    SpinnerAIFactory__sinit = 1
    Object__clinit()
    return 0
func SpinnerAIFactory__initFields(this int) int:
    return 0
func SpinnerAIFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return SpinnerAIFactory__initFields(this)
func SpinnerAIFactory__new_0() int:
    SpinnerAIFactory__clinit()
    var this int = jnew(jcid_SpinnerAIFactory, jsize_SpinnerAIFactory)
    SpinnerAIFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SpinnerAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this int, p_hashtable int, p_ownerLayerInterface int, p_gameInput int) int:
    var l_hashtable int = p_hashtable
    var l_ownerLayerInterface int = p_ownerLayerInterface
    var l_gameInput int = p_gameInput
    var l_direction int = jr_arrayOf(List[any]{Canvas__sget_LEFT()})
    return SpinnerAI__new_3(l_direction, l_ownerLayerInterface, l_gameInput)

