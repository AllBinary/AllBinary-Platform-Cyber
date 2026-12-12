-- jpackage org.allbinary.game.configuration.event
-- jclass GameFeatureEventHandler extends BasicEventHandler
var .GameFeatureEventHandler__sinit int = 0
var .GameFeatureEventHandler__sv_gameKeyEventHandler int = 0
func GameFeatureEventHandler__sget_gameKeyEventHandler() int:
    GameFeatureEventHandler__clinit()
    return GameFeatureEventHandler__sv_gameKeyEventHandler
func GameFeatureEventHandler__sset_gameKeyEventHandler(v int) int:
    GameFeatureEventHandler__clinit()
    GameFeatureEventHandler__sv_gameKeyEventHandler = v
    return v
func GameFeatureEventHandler__clinit() int:
    if (0 != GameFeatureEventHandler__sinit):
        return 0
    GameFeatureEventHandler__sinit = 1
    BasicEventHandler__clinit()
    GameFeatureEventHandler__sv_gameKeyEventHandler = GameFeatureEventHandler__new_0()
    return 0
func GameFeatureEventHandler__initFields(this int) int:
    return 0
func GameFeatureEventHandler__init_0(this int) int:
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    GameFeatureEventHandler__initFields(this)
    return 0
func GameFeatureEventHandler__new_0() int:
    GameFeatureEventHandler__clinit()
    var this int = jnew(jcid_GameFeatureEventHandler, jsize_GameFeatureEventHandler)
    GameFeatureEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameFeatureEventHandler__s_getInstance_0() int:
    GameFeatureEventHandler__clinit()
    return GameFeatureEventHandler__sget_gameKeyEventHandler()
func GameFeatureEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this int, p_eventObject int, p_eventListenerInterface int) int:
    var l_eventObject int = p_eventObject
    var l_eventListenerInterface int = p_eventListenerInterface
    var l_gameFeatureListenerInterface int = (l_eventListenerInterface)
    jm_onGameFeatureChange_1__hO__xGameFeatureEvent(l_gameFeatureListenerInterface, l_eventObject)
    if (0 != jexc):
        return 0
    return 0

