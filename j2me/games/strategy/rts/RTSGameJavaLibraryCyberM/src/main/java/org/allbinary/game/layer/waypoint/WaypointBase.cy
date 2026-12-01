-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointBase extends Object implements EventListenerInterface
-- jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP
var .WaypointBase__sinit int = 0
var .WaypointBase__sv_NULL_WAYPOINT_BASE int = 0
func WaypointBase__sget_NULL_WAYPOINT_BASE() int:
    WaypointBase__clinit()
    return WaypointBase__sv_NULL_WAYPOINT_BASE
func WaypointBase__sset_NULL_WAYPOINT_BASE(v int) int:
    WaypointBase__clinit()
    WaypointBase__sv_NULL_WAYPOINT_BASE = v
    return v
func WaypointBase__clinit() int:
    if (0 != WaypointBase__sinit):
        return 0
    WaypointBase__sinit = 1
    Object__clinit()
    WaypointBase__sv_NULL_WAYPOINT_BASE = WaypointBase__new_1(NoSound__s_getInstance_0())
    return 0
func WaypointBase__initFields(this int) int:
    WaypointBase__uset_connectedWaypointList(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    WaypointBase__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0())
    if (0 != jexc):
        return 0
    return 0
func WaypointBase__init_1(this int, p_sound int) int:
    var l_sound int = p_sound
    Object__init_0(this)
    if (0 != jexc):
        return 0
    WaypointBase__initFields(this)
    WaypointBase__uset_sound(this, l_sound)
    return 0
func WaypointBase__new_1(p_sound int) int:
    WaypointBase__clinit()
    var this int = jnew(jcid_WaypointBase, jsize_WaypointBase)
    WaypointBase__init_1(this, p_sound)
    if (0 != jexc):
        return 0
    return this
func WaypointBase__m_getSound_0(this int) int:
    return WaypointBase__uget_sound(this)
func WaypointBase__m_setAllBinaryGameLayerManager_1__pO(this int, p_allBinaryGameLayerManager int) int:
    var l_allBinaryGameLayerManager int = p_allBinaryGameLayerManager
    WaypointBase__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager)
    return 0
func WaypointBase__m_getConnectedWaypointList_0(this int) int:
    return WaypointBase__uget_connectedWaypointList(this)
func WaypointBase__m_onEvent_1__pO(this int, p_eventObject int) int:
    var l_eventObject int = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (0 != jexc):
        return 0
    return 0
func WaypointBase__m_getPathFindingInfo_1__pO(this int, p_geographicMapCellPosition int) int:
    var l_geographicMapCellPosition int = p_geographicMapCellPosition
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func WaypointBase__m_getPathsList_3__pOOO(this int, p_geographicMapCellPosition int, p_pathFindingInfo int, p_multipassState int) int:
    var l_geographicMapCellPosition int = p_geographicMapCellPosition
    var l_pathFindingInfo int = p_pathFindingInfo
    var l_multipassState int = p_multipassState
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func WaypointBase__m_getPathsListRunnable_1__pO(this int, p_geographicMapCellPosition int) int:
    var l_geographicMapCellPosition int = p_geographicMapCellPosition
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func WaypointBase__m_getPathsListFromCacheOnly_1__pO(this int, p_geographicMapCellPosition int) int:
    var l_geographicMapCellPosition int = p_geographicMapCellPosition
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func WaypointBase__m_visit_1__pO(this int, p_unitLayer int) int:
    var l_unitLayer int = p_unitLayer
    return 0
func WaypointBase__m_reset_0(this int) int:
    return 0
func WaypointBase__m_getType_0(this int) int:
    return 0

