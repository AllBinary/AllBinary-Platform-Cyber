-- jpackage org.allbinary.game.midlet
-- jclass GameMidletEventHandler extends BasicEventHandler
var .GameMidletEventHandler__sinit int = 0
var .GameMidletEventHandler__sv_gameKeyEventHandler int = 0
func GameMidletEventHandler__sget_gameKeyEventHandler() int:
    GameMidletEventHandler__clinit()
    return GameMidletEventHandler__sv_gameKeyEventHandler
func GameMidletEventHandler__sset_gameKeyEventHandler(v int) int:
    GameMidletEventHandler__clinit()
    GameMidletEventHandler__sv_gameKeyEventHandler = v
    return v
func GameMidletEventHandler__clinit() int:
    if (0 != GameMidletEventHandler__sinit):
        return 0
    GameMidletEventHandler__sinit = 1
    BasicEventHandler__clinit()
    GameMidletEventHandler__sv_gameKeyEventHandler = GameMidletEventHandler__new_0()
    return 0
func GameMidletEventHandler__initFields(this int) int:
    return 0
func GameMidletEventHandler__init_0(this int) int:
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    GameMidletEventHandler__initFields(this)
    return 0
func GameMidletEventHandler__new_0() int:
    GameMidletEventHandler__clinit()
    var this int = jnew(jcid_GameMidletEventHandler, jsize_GameMidletEventHandler)
    GameMidletEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameMidletEventHandler__s_getInstance_0() int:
    GameMidletEventHandler__clinit()
    return GameMidletEventHandler__sget_gameKeyEventHandler()
func GameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this int, p_eventObject int, p_eventListenerInterface int) int:
    var l_eventObject int = p_eventObject
    var l_eventListenerInterface int = p_eventListenerInterface
    var l_gameMidletEventListener int = l_eventListenerInterface
    jm_onGameEnd_1__hO__xAllBinaryEventObject(l_gameMidletEventListener, l_eventObject)
    if (0 != jexc):
        return 0
    return 0

