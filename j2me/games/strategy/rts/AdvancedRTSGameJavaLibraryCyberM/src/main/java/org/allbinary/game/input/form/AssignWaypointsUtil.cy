-- jpackage org.allbinary.game.input.form
-- jclass AssignWaypointsUtil extends Object
-- jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
var .AssignWaypointsUtil__sinit int = 0
var .AssignWaypointsUtil__sv_instance int = 0
func AssignWaypointsUtil__sget_instance() int:
    AssignWaypointsUtil__clinit()
    return AssignWaypointsUtil__sv_instance
func AssignWaypointsUtil__sset_instance(v int) int:
    AssignWaypointsUtil__clinit()
    AssignWaypointsUtil__sv_instance = v
    return v
func AssignWaypointsUtil__clinit() int:
    if (0 != AssignWaypointsUtil__sinit):
        return 0
    AssignWaypointsUtil__sinit = 1
    Object__clinit()
    AssignWaypointsUtil__sv_instance = AssignWaypointsUtil__new_0()
    return 0
func AssignWaypointsUtil__initFields(this int) int:
    AssignWaypointsUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    AssignWaypointsUtil__uset_WAYPOINT_EVENT(this, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))
    if (0 != jexc):
        return 0
    return 0
func AssignWaypointsUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return AssignWaypointsUtil__initFields(this)
func AssignWaypointsUtil__new_0() int:
    AssignWaypointsUtil__clinit()
    var this int = jnew(jcid_AssignWaypointsUtil, jsize_AssignWaypointsUtil)
    AssignWaypointsUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AssignWaypointsUtil__s_getInstance_0() int:
    AssignWaypointsUtil__clinit()
    return AssignWaypointsUtil__sget_instance()
func AssignWaypointsUtil__m_set_2__pOO(this int, p_unitLayer int, p_ownerAdvancedRTSGameLayer int) int:
    var l_unitLayer int = p_unitLayer
    var l_ownerAdvancedRTSGameLayer int = p_ownerAdvancedRTSGameLayer
    while true:
        var l_list int = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_ownerAdvancedRTSGameLayer))
        if (0 != jexc):
            break
        var l_unitWaypointBehavior int = jm_getWaypointBehavior_0(l_unitLayer)
        if (0 != jexc):
            break
        if true:
            var l_index int = ji((jm_size_0(l_list) - 1))
            var jfirst_N79143 bool = true
            while true:
                if (not jfirst_N79143):
                    l_index = ji((l_index - 1))
                jfirst_N79143 = false
                if (not jt(jb((l_index >= 0)))):
                    break
                var l_ownedWaypointLayer int = jm_get_1__hI(l_list, l_index)
                if (0 != jexc):
                    break
                jm_setRtsLayer_1__hO__xRTSLayer(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_ownedWaypointLayer)
                if (0 != jexc):
                    break
                jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this))
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        var l_waypointLayer int = jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0())
        if (0 != jexc):
            break
        if jt(jb((not jr_ieq(l_waypointLayer, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())))):
            jm_setRtsLayer_1__hO__xPathFindingLayerInterface(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_waypointLayer)
            if (0 != jexc):
                break
            jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(AssignWaypointsUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str('set'), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

