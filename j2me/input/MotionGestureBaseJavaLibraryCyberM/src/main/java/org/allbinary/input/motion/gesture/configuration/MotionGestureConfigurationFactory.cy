-- jpackage org.allbinary.input.motion.gesture.configuration
-- jclass MotionGestureConfigurationFactory extends Object
var .MotionGestureConfigurationFactory__sinit int = 0
var .MotionGestureConfigurationFactory__sv_config int = 0
func MotionGestureConfigurationFactory__sget_config() int:
    MotionGestureConfigurationFactory__clinit()
    return MotionGestureConfigurationFactory__sv_config
func MotionGestureConfigurationFactory__sset_config(v int) int:
    MotionGestureConfigurationFactory__clinit()
    MotionGestureConfigurationFactory__sv_config = v
    return v
func MotionGestureConfigurationFactory__clinit() int:
    if (0 != MotionGestureConfigurationFactory__sinit):
        return 0
    MotionGestureConfigurationFactory__sinit = 1
    Object__clinit()
    MotionGestureConfigurationFactory__sv_config = MotionGestureConfiguration__new_0()
    return 0
func MotionGestureConfigurationFactory__initFields(this int) int:
    return 0
func MotionGestureConfigurationFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    MotionGestureConfigurationFactory__initFields(this)
    return 0
func MotionGestureConfigurationFactory__new_0() int:
    MotionGestureConfigurationFactory__clinit()
    var this int = jnew(jcid_MotionGestureConfigurationFactory, jsize_MotionGestureConfigurationFactory)
    MotionGestureConfigurationFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MotionGestureConfigurationFactory__s_getInstance_0() int:
    MotionGestureConfigurationFactory__clinit()
    return MotionGestureConfigurationFactory__sget_config()

