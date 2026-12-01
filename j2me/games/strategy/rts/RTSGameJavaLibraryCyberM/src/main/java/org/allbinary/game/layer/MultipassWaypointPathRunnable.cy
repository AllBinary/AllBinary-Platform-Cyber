-- jpackage org.allbinary.game.layer
-- jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
-- jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
var .MultipassWaypointPathRunnable__sinit int = 0
func MultipassWaypointPathRunnable__clinit() int:
    if (0 != MultipassWaypointPathRunnable__sinit):
        return 0
    MultipassWaypointPathRunnable__sinit = 1
    WaypointPathRunnableBase__clinit()
    return 0
func MultipassWaypointPathRunnable__initFields(this int) int:
    MultipassWaypointPathRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    MultipassWaypointPathRunnable__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    MultipassWaypointPathRunnable__uset_multipassState(this, MultipassState__new_0())
    if (0 != jexc):
        return 0
    MultipassWaypointPathRunnable__uset_done(this, 0)
    if (0 != jexc):
        return 0
    MultipassWaypointPathRunnable__uset_list(this, jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this)))
    if (0 != jexc):
        return 0
    MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE(this, FirstRunnable__new_2(this, this))
    if (0 != jexc):
        return 0
    MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE(this, SecondRunnable__new_2(this, this))
    if (0 != jexc):
        return 0
    MultipassWaypointPathRunnable__uset_END_RUNNABLE(this, EndRunnable__new_2(this, this))
    if (0 != jexc):
        return 0
    MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE(this, MultipassWaypointPathRunnable_1__new_1(this))
    if (0 != jexc):
        return 0
    MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this))
    if (0 != jexc):
        return 0
    return 0
func MultipassWaypointPathRunnable__init_0(this int) int:
    WaypointPathRunnableBase__init_0(this)
    if (0 != jexc):
        return 0
    MultipassWaypointPathRunnable__initFields(this)
    return 0
func MultipassWaypointPathRunnable__new_0() int:
    MultipassWaypointPathRunnable__clinit()
    var this int = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
    MultipassWaypointPathRunnable__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MultipassWaypointPathRunnable__m_setRunning_1__pZ(this int, p_isRunning int) int:
    var l_isRunning int = p_isRunning
    MultipassWaypointPathRunnable__uset_runningP(this, l_isRunning)
    if jt(MultipassWaypointPathRunnable__uget_runningP(this)):
        jm_reset_0(this)
        if (0 != jexc):
            return 0
        MultipassWaypointPathRunnable__uset_done(this, 0)
    return 0
func MultipassWaypointPathRunnable__m_run_0(this int) int:
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    while true:
        jm_run_0(MultipassWaypointPathRunnable__uget_currentPassRunnable(this))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
        jm_setRunning_1__hZ(this, 0)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func MultipassWaypointPathRunnable__m_reset2_0(this int) int:
    jsetf_step(MultipassWaypointPathRunnable__uget_multipassState(this), 0)
    jsetf_iteration(MultipassWaypointPathRunnable__uget_multipassState(this), 0)
    jsetf_iteration2(MultipassWaypointPathRunnable__uget_multipassState(this), 0)
    MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func MultipassWaypointPathRunnable__m_finish_0(this int) int:
    jm_reset2_0(this)
    if (0 != jexc):
        return 0
    MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE(this))
    MultipassWaypointPathRunnable__uset_done(this, 1)
    return 0
func MultipassWaypointPathRunnable__m_isDone_0(this int) int:
    return MultipassWaypointPathRunnable__uget_done(this)
func MultipassWaypointPathRunnable__m_reset_0(this int) int:
    jm_reset2_0(this)
    if (0 != jexc):
        return 0
    MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this))
    MultipassWaypointPathRunnable__uset_done(this, 0)
    return 0
func MultipassWaypointPathRunnable__m_processFirstRunnable_0(this int) int:
    while true:
        jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this)), MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
        if (0 != jexc):
            break
        jm_reset2_0(this)
        if (0 != jexc):
            break
        var l_geographicMapCellPosition int = jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
        if (0 != jexc):
            break
        if jt(jb((0 == l_geographicMapCellPosition))):
            jthrow(Exception__new_1(jr_str('Should never be running here')))
            if (0 != jexc):
                break
        MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jm_getPathFindingInfo_1__hO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition))
        if (0 != jexc):
            break
        var l_localPathFindingInfo int = MultipassWaypointPathRunnable__uget_pathFindingInfo(this)
        MultipassWaypointPathRunnable__uset_list(this, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(this)))
        if (0 != jexc):
            break
        if jt(jb((not jr_ieq(MultipassWaypointPathRunnable__uget_list(this), jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this)))))):
            jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this))
            if (0 != jexc):
                break
        else:
            MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE(this))
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
        jm_setRunning_1__hZ(this, 0)
        if (0 != jexc):
            return 0
        jm_finish_0(this)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func MultipassWaypointPathRunnable__m_processSecondRunnable_0(this int) int:
    while true:
        var l_geographicMapCellPosition int = jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
        if (0 != jexc):
            break
        var l_localPathFindingInfo int = MultipassWaypointPathRunnable__uget_pathFindingInfo(this)
        MultipassWaypointPathRunnable__uset_list(this, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(this)))
        if (0 != jexc):
            break
        if jt(jb((not jr_ieq(MultipassWaypointPathRunnable__uget_list(this), jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this)))))):
            jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
        jm_setRunning_1__hZ(this, 0)
        if (0 != jexc):
            return 0
        jm_finish_0(this)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func MultipassWaypointPathRunnable__m_processEndRunnable_0(this int) int:
    while true:
        var l_waypointBehavior int = jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
        if (0 != jexc):
            break
        jm_setWaypointPathsList_1__hO(l_waypointBehavior, MultipassWaypointPathRunnable__uget_list(this))
        if (0 != jexc):
            break
        jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this)), MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
        jm_setRunning_1__hZ(this, 0)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    jm_finish_0(this)
    if (0 != jexc):
        return 0
    return 0
-- jclass FirstRunnable extends WaypointPathRunnableBase
-- jfield FirstRunnable jouter multipassWaypointPathRunnable
-- jouter FirstRunnable MultipassWaypointPathRunnable
var .FirstRunnable__sinit int = 0
func FirstRunnable__clinit() int:
    if (0 != FirstRunnable__sinit):
        return 0
    FirstRunnable__sinit = 1
    WaypointPathRunnableBase__clinit()
    return 0
func FirstRunnable__initFields(this int) int:
    return 0
func MultipassWaypointPathRunnable__init_1(this int, p_multipassWaypointPathRunnable int) int:
    var l_multipassWaypointPathRunnable int = p_multipassWaypointPathRunnable
    WaypointPathRunnableBase__init_0(this)
    if (0 != jexc):
        return 0
    MultipassWaypointPathRunnable__initFields(this)
    MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable)
    return 0
func MultipassWaypointPathRunnable__new_1(p_multipassWaypointPathRunnable int) int:
    MultipassWaypointPathRunnable__clinit()
    var this int = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
    MultipassWaypointPathRunnable__init_1(this, p_multipassWaypointPathRunnable)
    if (0 != jexc):
        return 0
    return this
func MultipassWaypointPathRunnable__m_run_0(this int) int:
    jm_processFirstRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this))
    if (0 != jexc):
        return 0
    return 0
-- jclass SecondRunnable extends WaypointPathRunnableBase
-- jfield SecondRunnable jouter multipassWaypointPathRunnable
-- jouter SecondRunnable MultipassWaypointPathRunnable
var .SecondRunnable__sinit int = 0
func SecondRunnable__clinit() int:
    if (0 != SecondRunnable__sinit):
        return 0
    SecondRunnable__sinit = 1
    WaypointPathRunnableBase__clinit()
    return 0
func SecondRunnable__initFields(this int) int:
    return 0
func MultipassWaypointPathRunnable__init_1(this int, p_multipassWaypointPathRunnable int) int:
    var l_multipassWaypointPathRunnable int = p_multipassWaypointPathRunnable
    WaypointPathRunnableBase__init_0(this)
    if (0 != jexc):
        return 0
    MultipassWaypointPathRunnable__initFields(this)
    MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable)
    return 0
func MultipassWaypointPathRunnable__new_1(p_multipassWaypointPathRunnable int) int:
    MultipassWaypointPathRunnable__clinit()
    var this int = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
    MultipassWaypointPathRunnable__init_1(this, p_multipassWaypointPathRunnable)
    if (0 != jexc):
        return 0
    return this
func MultipassWaypointPathRunnable__m_run_0(this int) int:
    jm_processSecondRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this))
    if (0 != jexc):
        return 0
    return 0
-- jclass EndRunnable extends WaypointPathRunnableBase
-- jfield EndRunnable jouter multipassWaypointPathRunnable
-- jouter EndRunnable MultipassWaypointPathRunnable
var .EndRunnable__sinit int = 0
func EndRunnable__clinit() int:
    if (0 != EndRunnable__sinit):
        return 0
    EndRunnable__sinit = 1
    WaypointPathRunnableBase__clinit()
    return 0
func EndRunnable__initFields(this int) int:
    return 0
func MultipassWaypointPathRunnable__init_1(this int, p_multipassWaypointPathRunnable int) int:
    var l_multipassWaypointPathRunnable int = p_multipassWaypointPathRunnable
    WaypointPathRunnableBase__init_0(this)
    if (0 != jexc):
        return 0
    MultipassWaypointPathRunnable__initFields(this)
    MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable)
    return 0
func MultipassWaypointPathRunnable__new_1(p_multipassWaypointPathRunnable int) int:
    MultipassWaypointPathRunnable__clinit()
    var this int = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
    MultipassWaypointPathRunnable__init_1(this, p_multipassWaypointPathRunnable)
    if (0 != jexc):
        return 0
    return this
func MultipassWaypointPathRunnable__m_run_0(this int) int:
    jm_processEndRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this))
    if (0 != jexc):
        return 0
    return 0
-- jclass MultipassWaypointPathRunnable_1 extends ARunnable
-- jfield MultipassWaypointPathRunnable_1 jouter
-- jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
func MultipassWaypointPathRunnable_1__clinit() int:
    return 0
func MultipassWaypointPathRunnable_1__initFields(this int) int:
    return 0
func MultipassWaypointPathRunnable_1__new_1(p_jouter int) int:
    var this int = jnew(jcid_MultipassWaypointPathRunnable_1, jsize_MultipassWaypointPathRunnable_1)
    MultipassWaypointPathRunnable_1__uset_jouter(this, p_jouter)
    ARunnable__init_0(this)
    if (0 != jexc):
        return 0
    MultipassWaypointPathRunnable_1__initFields(this)
    if (0 != jexc):
        return 0
    return this
func MultipassWaypointPathRunnable_1__m_run_0(this int) int:
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0

