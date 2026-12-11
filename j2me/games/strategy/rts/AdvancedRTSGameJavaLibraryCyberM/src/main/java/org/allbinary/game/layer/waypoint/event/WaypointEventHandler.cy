-- jpackage org.allbinary.game.layer.waypoint.event
-- jclass WaypointEventHandler extends BasicEventHandler
var .WaypointEventHandler__sinit int = 0
func WaypointEventHandler__clinit() int:
    if (0 != WaypointEventHandler__sinit):
        return 0
    WaypointEventHandler__sinit = 1
    BasicEventHandler__clinit()
    return 0
func WaypointEventHandler__initFields(this int) int:
    return 0
func WaypointEventHandler__init_0(this int) int:
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    WaypointEventHandler__initFields(this)
    return 0
func WaypointEventHandler__new_0() int:
    WaypointEventHandler__clinit()
    var this int = jnew(jcid_WaypointEventHandler, jsize_WaypointEventHandler)
    WaypointEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func WaypointEventHandler__m_process_2__pOO(this int, p_eventObject int, p_eventListenerInterface int) int:
    var l_eventObject int = p_eventObject
    var l_eventListenerInterface int = p_eventListenerInterface
    var l_waypointEventListenerInterface int = (l_eventListenerInterface)
    jm_onWaypointEvent_1__hO__xRTSLayerEvent(l_waypointEventListenerInterface, l_eventObject)
    if (0 != jexc):
        return 0
    return 0

