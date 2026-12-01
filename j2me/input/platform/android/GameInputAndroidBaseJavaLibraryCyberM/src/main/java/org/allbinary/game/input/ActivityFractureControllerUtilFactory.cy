-- jpackage org.allbinary.game.input
-- jclass ActivityFractureControllerUtilFactory extends Object
var .ActivityFractureControllerUtilFactory__sinit int = 0
func ActivityFractureControllerUtilFactory__clinit() int:
    if (0 != ActivityFractureControllerUtilFactory__sinit):
        return 0
    ActivityFractureControllerUtilFactory__sinit = 1
    Object__clinit()
    return 0
func ActivityFractureControllerUtilFactory__initFields(this int) int:
    return 0
func ActivityFractureControllerUtilFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ActivityFractureControllerUtilFactory__initFields(this)
func ActivityFractureControllerUtilFactory__new_0() int:
    ActivityFractureControllerUtilFactory__clinit()
    var this int = jnew(jcid_ActivityFractureControllerUtilFactory, jsize_ActivityFractureControllerUtilFactory)
    ActivityFractureControllerUtilFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ActivityFractureControllerUtilFactory__s_getInstance_0() int:
    ActivityFractureControllerUtilFactory__clinit()
    var l_SDK_VERSION int = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    if jt(jb((l_SDK_VERSION <= 8))):
        return AndroidAPI1KeyFactory__s_getInstance_0()
    else jt(jb((l_SDK_VERSION <= 11))):
        return AndroidAPI9KeyFactory__s_getInstance_0()
    else:
        return AndroidAPI12KeyFactory__s_getAPI12Instance_0()
    return 0

