-- jpackage org.allbinary.game.ag.ai
-- jclass UpDownVectorAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var .UpDownVectorAIFactory__sinit int = 0
func UpDownVectorAIFactory__clinit() int:
    if (0 != UpDownVectorAIFactory__sinit):
        return 0
    UpDownVectorAIFactory__sinit = 1
    Object__clinit()
    return 0
func UpDownVectorAIFactory__initFields(this int) int:
    return 0
func UpDownVectorAIFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return UpDownVectorAIFactory__initFields(this)
func UpDownVectorAIFactory__new_0() int:
    UpDownVectorAIFactory__clinit()
    var this int = jnew(jcid_UpDownVectorAIFactory, jsize_UpDownVectorAIFactory)
    UpDownVectorAIFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func UpDownVectorAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this int, p_hashtable int, p_ownerLayerInterface int, p_gameInput int) int:
    var l_hashtable int = p_hashtable
    var l_ownerLayerInterface int = p_ownerLayerInterface
    var l_gameInput int = p_gameInput
    return UpDownVectorAI__new_2(l_ownerLayerInterface, l_gameInput)

