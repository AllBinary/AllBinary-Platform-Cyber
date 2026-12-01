-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointInfoHudPaintableSingleton extends Object
var .WaypointInfoHudPaintableSingleton__sinit int = 0
var .WaypointInfoHudPaintableSingleton__sv_instance int = 0
func WaypointInfoHudPaintableSingleton__sget_instance() int:
    WaypointInfoHudPaintableSingleton__clinit()
    return WaypointInfoHudPaintableSingleton__sv_instance
func WaypointInfoHudPaintableSingleton__sset_instance(v int) int:
    WaypointInfoHudPaintableSingleton__clinit()
    WaypointInfoHudPaintableSingleton__sv_instance = v
    return v
func WaypointInfoHudPaintableSingleton__clinit() int:
    if (0 != WaypointInfoHudPaintableSingleton__sinit):
        return 0
    WaypointInfoHudPaintableSingleton__sinit = 1
    Object__clinit()
    WaypointInfoHudPaintableSingleton__sv_instance = WaypointInfoHudPaintable__new_0()
    return 0
func WaypointInfoHudPaintableSingleton__initFields(this int) int:
    return 0
func WaypointInfoHudPaintableSingleton__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return WaypointInfoHudPaintableSingleton__initFields(this)
func WaypointInfoHudPaintableSingleton__new_0() int:
    WaypointInfoHudPaintableSingleton__clinit()
    var this int = jnew(jcid_WaypointInfoHudPaintableSingleton, jsize_WaypointInfoHudPaintableSingleton)
    WaypointInfoHudPaintableSingleton__init_0(this)
    if (0 != jexc):
        return 0
    return this
func WaypointInfoHudPaintableSingleton__s_getInstance_0() int:
    WaypointInfoHudPaintableSingleton__clinit()
    return WaypointInfoHudPaintableSingleton__sget_instance()

