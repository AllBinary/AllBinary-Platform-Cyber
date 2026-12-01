-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointRunnableLogHelper extends Object
var .WaypointRunnableLogHelper__sinit int = 0
var .WaypointRunnableLogHelper__sv_instance int = 0
func WaypointRunnableLogHelper__sget_instance() int:
    WaypointRunnableLogHelper__clinit()
    return WaypointRunnableLogHelper__sv_instance
func WaypointRunnableLogHelper__sset_instance(v int) int:
    WaypointRunnableLogHelper__clinit()
    WaypointRunnableLogHelper__sv_instance = v
    return v
func WaypointRunnableLogHelper__clinit() int:
    if (0 != WaypointRunnableLogHelper__sinit):
        return 0
    WaypointRunnableLogHelper__sinit = 1
    Object__clinit()
    WaypointRunnableLogHelper__sv_instance = WaypointRunnableLogHelper__new_0()
    return 0
func WaypointRunnableLogHelper__initFields(this int) int:
    return 0
func WaypointRunnableLogHelper__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return WaypointRunnableLogHelper__initFields(this)
func WaypointRunnableLogHelper__new_0() int:
    WaypointRunnableLogHelper__clinit()
    var this int = jnew(jcid_WaypointRunnableLogHelper, jsize_WaypointRunnableLogHelper)
    WaypointRunnableLogHelper__init_0(this)
    if (0 != jexc):
        return 0
    return this
func WaypointRunnableLogHelper__s_getInstance_0() int:
    WaypointRunnableLogHelper__clinit()
    return WaypointRunnableLogHelper__sget_instance()
func WaypointRunnableLogHelper__m_start_1__pO(this int, p_pathFindingLayerInterface int) int:
    var l_pathFindingLayerInterface int = p_pathFindingLayerInterface
    return 0
func WaypointRunnableLogHelper__m_end_1__pO(this int, p_pathFindingLayerInterface int) int:
    var l_pathFindingLayerInterface int = p_pathFindingLayerInterface
    return 0

