-- jpackage org.allbinary.game.midlet
-- jclass DemoGameMidletEvent extends AllBinaryEventObject
-- jfield DemoGameMidletEvent demoGameMidletState
var .DemoGameMidletEvent__sinit int = 0
func DemoGameMidletEvent__clinit() int:
    if (0 != DemoGameMidletEvent__sinit):
        return 0
    DemoGameMidletEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
func DemoGameMidletEvent__initFields(this int) int:
    return 0
func DemoGameMidletEvent__init_2(this int, p_anyType int, p_demoGameMidletState int) int:
    var l_anyType int = p_anyType
    var l_demoGameMidletState int = p_demoGameMidletState
    AllBinaryEventObject__init_1(this, l_anyType)
    if (0 != jexc):
        return 0
    DemoGameMidletEvent__initFields(this)
    DemoGameMidletEvent__uset_demoGameMidletState(this, l_demoGameMidletState)
    return 0
func DemoGameMidletEvent__new_2(p_anyType int, p_demoGameMidletState int) int:
    DemoGameMidletEvent__clinit()
    var this int = jnew(jcid_DemoGameMidletEvent, jsize_DemoGameMidletEvent)
    DemoGameMidletEvent__init_2(this, p_anyType, p_demoGameMidletState)
    if (0 != jexc):
        return 0
    return this
func DemoGameMidletEvent__m_init_1__pO__xAny(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    jm_setSource_1__hO__xAny(this, l_anyType)
    if (0 != jexc):
        return 0
    return 0
func DemoGameMidletEvent__m_setDemoGameMidletState_1__pO__xDemoGameMidletState(this int, p_demoGameMidletState int) int:
    var l_demoGameMidletState int = p_demoGameMidletState
    DemoGameMidletEvent__uset_demoGameMidletState(this, l_demoGameMidletState)
    return 0
func DemoGameMidletEvent__m_getDemoGameMidletState_0(this int) int:
    return DemoGameMidletEvent__uget_demoGameMidletState(this)

