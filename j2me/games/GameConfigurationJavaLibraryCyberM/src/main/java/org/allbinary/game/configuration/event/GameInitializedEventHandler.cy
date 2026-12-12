-- jpackage org.allbinary.game.configuration.event
-- jclass GameInitializedEventHandler extends BasicEventHandler
var .GameInitializedEventHandler__sinit int = 0
var .GameInitializedEventHandler__sv_gameKeyEventHandler int = 0
func GameInitializedEventHandler__sget_gameKeyEventHandler() int:
    GameInitializedEventHandler__clinit()
    return GameInitializedEventHandler__sv_gameKeyEventHandler
func GameInitializedEventHandler__sset_gameKeyEventHandler(v int) int:
    GameInitializedEventHandler__clinit()
    GameInitializedEventHandler__sv_gameKeyEventHandler = v
    return v
func GameInitializedEventHandler__clinit() int:
    if (0 != GameInitializedEventHandler__sinit):
        return 0
    GameInitializedEventHandler__sinit = 1
    BasicEventHandler__clinit()
    GameInitializedEventHandler__sv_gameKeyEventHandler = GameInitializedEventHandler__new_0()
    return 0
func GameInitializedEventHandler__initFields(this int) int:
    return 0
func GameInitializedEventHandler__init_0(this int) int:
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    GameInitializedEventHandler__initFields(this)
    return 0
func GameInitializedEventHandler__new_0() int:
    GameInitializedEventHandler__clinit()
    var this int = jnew(jcid_GameInitializedEventHandler, jsize_GameInitializedEventHandler)
    GameInitializedEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameInitializedEventHandler__s_getInstance_0() int:
    GameInitializedEventHandler__clinit()
    return GameInitializedEventHandler__sget_gameKeyEventHandler()
func GameInitializedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this int, p_eventObject int, p_eventListenerInterface int) int:
    var l_eventObject int = p_eventObject
    var l_eventListenerInterface int = p_eventListenerInterface
    var l_gameInitializedListenerInterface int = (l_eventListenerInterface)
    jm_onGameInitialized_1__hO__xGameInitializedEvent(l_gameInitializedListenerInterface, l_eventObject)
    if (0 != jexc):
        return 0
    return 0

