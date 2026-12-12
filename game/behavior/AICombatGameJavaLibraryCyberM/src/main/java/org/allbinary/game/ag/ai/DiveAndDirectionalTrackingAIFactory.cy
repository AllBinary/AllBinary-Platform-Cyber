-- jpackage org.allbinary.game.ag.ai
-- jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var .DiveAndDirectionalTrackingAIFactory__sinit int = 0
func DiveAndDirectionalTrackingAIFactory__clinit() int:
    if (0 != DiveAndDirectionalTrackingAIFactory__sinit):
        return 0
    DiveAndDirectionalTrackingAIFactory__sinit = 1
    Object__clinit()
    return 0
func DiveAndDirectionalTrackingAIFactory__initFields(this int) int:
    return 0
func DiveAndDirectionalTrackingAIFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return DiveAndDirectionalTrackingAIFactory__initFields(this)
func DiveAndDirectionalTrackingAIFactory__new_0() int:
    DiveAndDirectionalTrackingAIFactory__clinit()
    var this int = jnew(jcid_DiveAndDirectionalTrackingAIFactory, jsize_DiveAndDirectionalTrackingAIFactory)
    DiveAndDirectionalTrackingAIFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this int, p_hashtable int, p_ownerLayerInterface int, p_gameInput int) int:
    var l_hashtable int = p_hashtable
    var l_ownerLayerInterface int = p_ownerLayerInterface
    var l_gameInput int = p_gameInput
    var l_visitorCanBeNull int = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_AI_VISITOR())
    if (0 != jexc):
        return 0
    if jt(jb((0 == l_visitorCanBeNull))):
        l_visitorCanBeNull = ThrustAIVisitorFactory__s_getInstance_0()
        if (0 != jexc):
            return 0
    var l_hashtable2 int = jm_getInstance_0(BasicProbabilityAIDataFactory__new_0())
    if (0 != jexc):
        return 0
    jm_put_2__hUU(l_hashtable2, BasicAI__sget_AI_VISITOR(), LastKeyAIVisitorFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_artificialIntelligenceInterface int = jm_getInstance_3__hOOO__xABHashtable_AllBinaryLayer_GameInput(BasicRandomAIFactory__new_0(), l_hashtable2, l_ownerLayerInterface, l_gameInput)
    if (0 != jexc):
        return 0
    return DiveAndDirectionalTrackingAI__new_4(l_ownerLayerInterface, l_artificialIntelligenceInterface, l_gameInput, l_visitorCanBeNull)

