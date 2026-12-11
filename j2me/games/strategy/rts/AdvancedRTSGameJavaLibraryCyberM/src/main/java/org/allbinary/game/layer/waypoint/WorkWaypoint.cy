-- jpackage org.allbinary.game.layer.waypoint
-- jclass WorkWaypoint extends Waypoint
var .WorkWaypoint__sinit int = 0
var .WorkWaypoint__sv_ID int = 0
func WorkWaypoint__sget_ID() int:
    WorkWaypoint__clinit()
    return WorkWaypoint__sv_ID
func WorkWaypoint__sset_ID(v int) int:
    WorkWaypoint__clinit()
    WorkWaypoint__sv_ID = v
    return v
func WorkWaypoint__clinit() int:
    if (0 != WorkWaypoint__sinit):
        return 0
    WorkWaypoint__sinit = 1
    Waypoint__clinit()
    WorkWaypoint__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 25)
    return 0
func WorkWaypoint__initFields(this int) int:
    return 0
func WorkWaypoint__init_1(this int, p_ownerLayer int) int:
    var l_ownerLayer int = p_ownerLayer
    Waypoint__init_2(this, l_ownerLayer, WorkSound__s_getInstance_0())
    if (0 != jexc):
        return 0
    WorkWaypoint__initFields(this)
    return 0
func WorkWaypoint__new_1(p_ownerLayer int) int:
    WorkWaypoint__clinit()
    var this int = jnew(jcid_WorkWaypoint, jsize_WorkWaypoint)
    WorkWaypoint__init_1(this, p_ownerLayer)
    if (0 != jexc):
        return 0
    return this
func WorkWaypoint__m_visit_1__pO(this int, p_unitLayer int) int:
    var l_unitLayer int = p_unitLayer
    if jt(jb((not jr_ieq(jr_aget(jm_getGroupInterface_0(l_unitLayer), 0), jr_aget(jm_getGroupInterface_0(WorkWaypoint__uget_ownerLayer(this)), 0))))):
        return 0
    var l_size int = jm_size_0(jm_getConnectedWaypointList_0(this))
    if (0 != jexc):
        return 0
    if jt(jb((l_size > 0))):
        var l_occupyList int = jm_getOccupyingGeographicMapCellPositionList_0(jm_getGeographicMapCellPositionArea_0(WorkWaypoint__uget_ownerLayer(this)))
        if (0 != jexc):
            return 0
        var l_outOfResources int = 1
        var l_geologicalGeographicMapCellPosition int = 0
        var l_geologicalResource int = 0
        if true:
            var l_index int = jm_size_0(l_occupyList)
            var jfirst_N79331 bool = true
            while true:
                jfirst_N79331 = false
                if (not jt(jb((jr_predec(*l_index) >= 0)))):
                    break
                l_geologicalGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index)
                if (0 != jexc):
                    break
                l_geologicalResource = jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition)
                if (0 != jexc):
                    break
                if jt(jb((jm_getTotal_0(l_geologicalResource) >= 1))):
                    l_outOfResources = 0
                    var l_maxResourceLoad int = jm_getMaxResourceLoad_0(l_unitLayer)
                    if (0 != jexc):
                        break
                    jm_removeAt_1(l_geologicalResource, l_maxResourceLoad)
                    if (0 != jexc):
                        break
                    jm_setLoad_1__hI(l_unitLayer, l_maxResourceLoad)
                    if (0 != jexc):
                        break
        if (0 != jexc):
            return 0
        var l_waypointInfoHudPaintable int = jm_getHudPaintable_0(WorkWaypoint__uget_ownerLayer(this))
        if (0 != jexc):
            return 0
        if jt(jb(jr_ieq(WorkWaypoint__uget_ownerLayer(this), jm_getRtsLayer_0(l_waypointInfoHudPaintable)))):
            jm_updateSelectionInfo_0(l_waypointInfoHudPaintable)
            if (0 != jexc):
                return 0
        if jt(jnot(l_outOfResources)):
            var l_unitWaypointBehavior int = jm_getWaypointBehavior_0(l_unitLayer)
            if (0 != jexc):
                return 0
            var l_rtsLayer int = 0
            while jt(jb((jm_size_0(jm_getConnectedWaypointList_0(this)) > 0))):
                l_rtsLayer = jm_get_1__hI(jm_getConnectedWaypointList_0(this), 0)
                if (0 != jexc):
                    break
                if jt(jm_isDestroyed_0(l_rtsLayer)):
                    jm_remove_1__hO__xRTSLayer(jm_getConnectedWaypointList_0(this), l_rtsLayer)
                    if (0 != jexc):
                        break
                else:
                    jm_insertWaypoint_2__hIO__xint_RTSLayer(l_unitWaypointBehavior, 0, l_rtsLayer)
                    if (0 != jexc):
                        break
                    break
            if (0 != jexc):
                return 0
    return 0
func WorkWaypoint__m_getType_0(this int) int:
    return 2

