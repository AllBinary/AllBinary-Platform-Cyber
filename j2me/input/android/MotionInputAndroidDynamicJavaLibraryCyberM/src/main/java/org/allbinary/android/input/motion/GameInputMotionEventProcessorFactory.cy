-- jpackage org.allbinary.android.input.motion
-- jclass GameInputMotionEventProcessorFactory extends Object
var .GameInputMotionEventProcessorFactory__sinit int = 0
func GameInputMotionEventProcessorFactory__clinit() int:
    if (0 != GameInputMotionEventProcessorFactory__sinit):
        return 0
    GameInputMotionEventProcessorFactory__sinit = 1
    Object__clinit()
    return 0
func GameInputMotionEventProcessorFactory__initFields(this int) int:
    return 0
func GameInputMotionEventProcessorFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return GameInputMotionEventProcessorFactory__initFields(this)
func GameInputMotionEventProcessorFactory__new_0() int:
    GameInputMotionEventProcessorFactory__clinit()
    var this int = jnew(jcid_GameInputMotionEventProcessorFactory, jsize_GameInputMotionEventProcessorFactory)
    GameInputMotionEventProcessorFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameInputMotionEventProcessorFactory__s_getInstance_0() int:
    GameInputMotionEventProcessorFactory__clinit()
    var l_SDK_VERSION int = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    if jt(jb((l_SDK_VERSION <= 4))):
        return GameInputMotionEventProcessorAPI1__s_getInstance_0()
    else:
        return GameInputMotionEventProcessorAPI5__s_getInstance_0()
    return 0

