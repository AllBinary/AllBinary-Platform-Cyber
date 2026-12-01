-- jpackage org.allbinary.game.input.form
-- jclass PrimaryWaypointHelper extends Object
-- jfield PrimaryWaypointHelper waypointLayer
var .PrimaryWaypointHelper__sinit int = 0
var .PrimaryWaypointHelper__sv_instance int = 0
func PrimaryWaypointHelper__sget_instance() int:
    PrimaryWaypointHelper__clinit()
    return PrimaryWaypointHelper__sv_instance
func PrimaryWaypointHelper__sset_instance(v int) int:
    PrimaryWaypointHelper__clinit()
    PrimaryWaypointHelper__sv_instance = v
    return v
func PrimaryWaypointHelper__clinit() int:
    if (0 != PrimaryWaypointHelper__sinit):
        return 0
    PrimaryWaypointHelper__sinit = 1
    Object__clinit()
    PrimaryWaypointHelper__sv_instance = PrimaryWaypointHelper__new_0()
    return 0
func PrimaryWaypointHelper__initFields(this int) int:
    PrimaryWaypointHelper__uset_waypointLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    if (0 != jexc):
        return 0
    return 0
func PrimaryWaypointHelper__s_getInstance_0() int:
    PrimaryWaypointHelper__clinit()
    return PrimaryWaypointHelper__sget_instance()
func PrimaryWaypointHelper__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PrimaryWaypointHelper__initFields(this)
    return 0
func PrimaryWaypointHelper__new_0() int:
    PrimaryWaypointHelper__clinit()
    var this int = jnew(jcid_PrimaryWaypointHelper, jsize_PrimaryWaypointHelper)
    PrimaryWaypointHelper__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PrimaryWaypointHelper__m_getWaypointLayer_0(this int) int:
    return PrimaryWaypointHelper__uget_waypointLayer(this)
func PrimaryWaypointHelper__m_setWaypointLayer_1__pO(this int, p_waypointLayer int) int:
    var l_waypointLayer int = p_waypointLayer
    PrimaryWaypointHelper__uset_waypointLayer(this, l_waypointLayer)
    return 0

