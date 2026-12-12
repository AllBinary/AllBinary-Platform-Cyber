-- jpackage org.allbinary.game.midlet
-- jclass DemoGameMidletEventHandler extends BasicEventHandler
var .DemoGameMidletEventHandler__sinit int = 0
var .DemoGameMidletEventHandler__sv_gameKeyEventHandler int = 0
func DemoGameMidletEventHandler__sget_gameKeyEventHandler() int:
    DemoGameMidletEventHandler__clinit()
    return DemoGameMidletEventHandler__sv_gameKeyEventHandler
func DemoGameMidletEventHandler__sset_gameKeyEventHandler(v int) int:
    DemoGameMidletEventHandler__clinit()
    DemoGameMidletEventHandler__sv_gameKeyEventHandler = v
    return v
func DemoGameMidletEventHandler__clinit() int:
    if (0 != DemoGameMidletEventHandler__sinit):
        return 0
    DemoGameMidletEventHandler__sinit = 1
    BasicEventHandler__clinit()
    DemoGameMidletEventHandler__sv_gameKeyEventHandler = DemoGameMidletEventHandler__new_0()
    return 0
func DemoGameMidletEventHandler__initFields(this int) int:
    return 0
func DemoGameMidletEventHandler__init_0(this int) int:
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    DemoGameMidletEventHandler__initFields(this)
    return 0
func DemoGameMidletEventHandler__new_0() int:
    DemoGameMidletEventHandler__clinit()
    var this int = jnew(jcid_DemoGameMidletEventHandler, jsize_DemoGameMidletEventHandler)
    DemoGameMidletEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DemoGameMidletEventHandler__s_getInstance_0() int:
    DemoGameMidletEventHandler__clinit()
    return DemoGameMidletEventHandler__sget_gameKeyEventHandler()
func DemoGameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this int, p_eventObject int, p_eventListenerInterface int) int:
    var l_eventObject int = p_eventObject
    var l_eventListenerInterface int = p_eventListenerInterface
    var l_demoGameMidletEventListener int = l_eventListenerInterface
    jm_onDemoGameMidletEvent_1__hO__xDemoGameMidletEvent(l_demoGameMidletEventListener, l_eventObject)
    if (0 != jexc):
        return 0
    return 0

