-- jpackage org.allbinary.game.layer
-- jclass WaypointPathRunnable extends WaypointPathRunnableBase
-- jfield WaypointPathRunnable logUtil
var .WaypointPathRunnable__sinit int = 0
func WaypointPathRunnable__clinit() int:
    if (0 != WaypointPathRunnable__sinit):
        return 0
    WaypointPathRunnable__sinit = 1
    WaypointPathRunnableBase__clinit()
    return 0
func WaypointPathRunnable__initFields(this int) int:
    WaypointPathRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func WaypointPathRunnable__init_0(this int) int:
    WaypointPathRunnableBase__init_0(this)
    if (0 != jexc):
        return 0
    WaypointPathRunnable__initFields(this)
    return 0
func WaypointPathRunnable__new_0() int:
    WaypointPathRunnable__clinit()
    var this int = jnew(jcid_WaypointPathRunnable, jsize_WaypointPathRunnable)
    WaypointPathRunnable__init_0(this)
    if (0 != jexc):
        return 0
    return this
func WaypointPathRunnable__m_run_0(this int) int:
    while true:
        jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(this)), WaypointPathRunnable__uget_pathFindingLayer(this))
        if (0 != jexc):
            break
        var l_waypointBehavior int = jm_getWaypointBehavior_0(WaypointPathRunnable__uget_pathFindingLayer(this))
        if (0 != jexc):
            break
        var l_geographicMapCellPosition int = jm_getCurrentGeographicMapCellPosition_0(WaypointPathRunnable__uget_pathFindingLayer(this))
        if (0 != jexc):
            break
        if jt(jb((0 == l_geographicMapCellPosition))):
            jthrow(Exception__new_1(jr_str('Should never be running here')))
            if (0 != jexc):
                break
        jm_setWaypointPathsList_1__hU(l_waypointBehavior, jm_getPathsListRunnable_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(WaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition))
        if (0 != jexc):
            break
        jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(this)), WaypointPathRunnable__uget_pathFindingLayer(this))
        if (0 != jexc):
            break
        Thread__s_sleep_1__hU(jladd(15, (ji((WaypointPathRunnable__uget_priorityP(this) * 2)))))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(WaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
        jm_setRunning_1__hZ(this, 0)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func WaypointPathRunnable__m_isDone_0(this int) int:
    return 1

