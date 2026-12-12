-- jpackage org.allbinary.game.ag.ai
-- jclass HorizontalRotationManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var .HorizontalRotationManeuverAIFactory__sinit int = 0
func HorizontalRotationManeuverAIFactory__clinit() int:
    if (0 != HorizontalRotationManeuverAIFactory__sinit):
        return 0
    HorizontalRotationManeuverAIFactory__sinit = 1
    Object__clinit()
    return 0
func HorizontalRotationManeuverAIFactory__initFields(this int) int:
    return 0
func HorizontalRotationManeuverAIFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return HorizontalRotationManeuverAIFactory__initFields(this)
func HorizontalRotationManeuverAIFactory__new_0() int:
    HorizontalRotationManeuverAIFactory__clinit()
    var this int = jnew(jcid_HorizontalRotationManeuverAIFactory, jsize_HorizontalRotationManeuverAIFactory)
    HorizontalRotationManeuverAIFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func HorizontalRotationManeuverAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this int, p_hashtable int, p_ownerLayerInterface int, p_gameInput int) int:
    var l_hashtable int = p_hashtable
    var l_ownerLayerInterface int = p_ownerLayerInterface
    var l_gameInput int = p_gameInput
    return HorizontaRotationManeuverAI__new_2(l_ownerLayerInterface, l_gameInput)

