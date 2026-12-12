-- jpackage org.allbinary.game.ag.ai
-- jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var .KeyPressesAIFactory__sinit int = 0
func KeyPressesAIFactory__clinit() int:
    if (0 != KeyPressesAIFactory__sinit):
        return 0
    KeyPressesAIFactory__sinit = 1
    Object__clinit()
    return 0
func KeyPressesAIFactory__initFields(this int) int:
    return 0
func KeyPressesAIFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return KeyPressesAIFactory__initFields(this)
func KeyPressesAIFactory__new_0() int:
    KeyPressesAIFactory__clinit()
    var this int = jnew(jcid_KeyPressesAIFactory, jsize_KeyPressesAIFactory)
    KeyPressesAIFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func KeyPressesAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this int, p_hashtable int, p_ownerLayerInterface int, p_gameInput int) int:
    var l_hashtable int = p_hashtable
    var l_ownerLayerInterface int = p_ownerLayerInterface
    var l_gameInput int = p_gameInput
    var l_isSingleKeyProcessing int = jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    if jt(l_isSingleKeyProcessing):
        return KeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)
    else:
        return MultiKeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)
    return 0

