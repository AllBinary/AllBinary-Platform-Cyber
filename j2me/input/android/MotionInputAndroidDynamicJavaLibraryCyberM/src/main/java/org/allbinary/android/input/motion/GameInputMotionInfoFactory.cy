-- jpackage org.allbinary.android.input.motion
-- jclass GameInputMotionInfoFactory extends Object
var .GameInputMotionInfoFactory__sinit int = 0
func GameInputMotionInfoFactory__clinit() int:
    if (0 != GameInputMotionInfoFactory__sinit):
        return 0
    GameInputMotionInfoFactory__sinit = 1
    Object__clinit()
    return 0
func GameInputMotionInfoFactory__initFields(this int) int:
    return 0
func GameInputMotionInfoFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return GameInputMotionInfoFactory__initFields(this)
func GameInputMotionInfoFactory__new_0() int:
    GameInputMotionInfoFactory__clinit()
    var this int = jnew(jcid_GameInputMotionInfoFactory, jsize_GameInputMotionInfoFactory)
    GameInputMotionInfoFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameInputMotionInfoFactory__s_getInstance_0() int:
    GameInputMotionInfoFactory__clinit()
    var l_SDK_VERSION int = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    if jt(jb((l_SDK_VERSION <= 4))):
        return GameInputMotionInfoAPI1__s_getInstance_0()
    else:
        return GameInputMotionInfoAPI5__s_getInstance_0()
    return 0

