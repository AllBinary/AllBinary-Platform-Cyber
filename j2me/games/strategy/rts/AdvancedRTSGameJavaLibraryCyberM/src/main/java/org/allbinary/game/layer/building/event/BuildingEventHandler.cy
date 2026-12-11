-- jpackage org.allbinary.game.layer.building.event
-- jclass BuildingEventHandler extends BasicEventHandler
var .BuildingEventHandler__sinit int = 0
var .BuildingEventHandler__sv_eventHandler int = 0
func BuildingEventHandler__sget_eventHandler() int:
    BuildingEventHandler__clinit()
    return BuildingEventHandler__sv_eventHandler
func BuildingEventHandler__sset_eventHandler(v int) int:
    BuildingEventHandler__clinit()
    BuildingEventHandler__sv_eventHandler = v
    return v
func BuildingEventHandler__clinit() int:
    if (0 != BuildingEventHandler__sinit):
        return 0
    BuildingEventHandler__sinit = 1
    BasicEventHandler__clinit()
    BuildingEventHandler__sv_eventHandler = BuildingEventHandler__new_0()
    return 0
func BuildingEventHandler__initFields(this int) int:
    return 0
func BuildingEventHandler__init_0(this int) int:
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    BuildingEventHandler__initFields(this)
    return 0
func BuildingEventHandler__new_0() int:
    BuildingEventHandler__clinit()
    var this int = jnew(jcid_BuildingEventHandler, jsize_BuildingEventHandler)
    BuildingEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BuildingEventHandler__s_getInstance_0() int:
    BuildingEventHandler__clinit()
    return BuildingEventHandler__sget_eventHandler()
func BuildingEventHandler__m_process_2__pOO(this int, p_eventObject int, p_eventListenerInterface int) int:
    var l_eventObject int = p_eventObject
    var l_eventListenerInterface int = p_eventListenerInterface
    var l_buildingEventListenerInterface int = (l_eventListenerInterface)
    jm_onBuildingEvent_1__hO__xRTSLayerEvent(l_buildingEventListenerInterface, l_eventObject)
    if (0 != jexc):
        return 0
    return 0

