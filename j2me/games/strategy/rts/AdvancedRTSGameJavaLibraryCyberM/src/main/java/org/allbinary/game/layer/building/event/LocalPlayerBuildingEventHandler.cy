-- jpackage org.allbinary.game.layer.building.event
-- jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
var .LocalPlayerBuildingEventHandler__sinit int = 0
var .LocalPlayerBuildingEventHandler__sv_eventHandler int = 0
func LocalPlayerBuildingEventHandler__sget_eventHandler() int:
    LocalPlayerBuildingEventHandler__clinit()
    return LocalPlayerBuildingEventHandler__sv_eventHandler
func LocalPlayerBuildingEventHandler__sset_eventHandler(v int) int:
    LocalPlayerBuildingEventHandler__clinit()
    LocalPlayerBuildingEventHandler__sv_eventHandler = v
    return v
func LocalPlayerBuildingEventHandler__clinit() int:
    if (0 != LocalPlayerBuildingEventHandler__sinit):
        return 0
    LocalPlayerBuildingEventHandler__sinit = 1
    BasicEventHandler__clinit()
    LocalPlayerBuildingEventHandler__sv_eventHandler = LocalPlayerBuildingEventHandler__new_0()
    return 0
func LocalPlayerBuildingEventHandler__initFields(this int) int:
    return 0
func LocalPlayerBuildingEventHandler__init_0(this int) int:
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    LocalPlayerBuildingEventHandler__initFields(this)
    return 0
func LocalPlayerBuildingEventHandler__new_0() int:
    LocalPlayerBuildingEventHandler__clinit()
    var this int = jnew(jcid_LocalPlayerBuildingEventHandler, jsize_LocalPlayerBuildingEventHandler)
    LocalPlayerBuildingEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LocalPlayerBuildingEventHandler__s_getInstance_0() int:
    LocalPlayerBuildingEventHandler__clinit()
    return LocalPlayerBuildingEventHandler__sget_eventHandler()
func LocalPlayerBuildingEventHandler__m_process_2__pOO(this int, p_eventObject int, p_eventListenerInterface int) int:
    var l_eventObject int = p_eventObject
    var l_eventListenerInterface int = p_eventListenerInterface
    var l_buildingEventListenerInterface int = (l_eventListenerInterface)
    jm_onBuildingEvent_1__hO__xRTSLayerEvent(l_buildingEventListenerInterface, l_eventObject)
    if (0 != jexc):
        return 0
    return 0

