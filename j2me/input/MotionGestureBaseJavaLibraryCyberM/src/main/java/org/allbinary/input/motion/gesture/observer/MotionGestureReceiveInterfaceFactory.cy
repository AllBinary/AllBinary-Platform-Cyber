-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass MotionGestureReceiveInterfaceFactory extends Object
var .MotionGestureReceiveInterfaceFactory__sinit int = 0
func MotionGestureReceiveInterfaceFactory__clinit() int:
    if (0 != MotionGestureReceiveInterfaceFactory__sinit):
        return 0
    MotionGestureReceiveInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
func MotionGestureReceiveInterfaceFactory__initFields(this int) int:
    return 0
func MotionGestureReceiveInterfaceFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return MotionGestureReceiveInterfaceFactory__initFields(this)
func MotionGestureReceiveInterfaceFactory__new_0() int:
    MotionGestureReceiveInterfaceFactory__clinit()
    var this int = jnew(jcid_MotionGestureReceiveInterfaceFactory, jsize_MotionGestureReceiveInterfaceFactory)
    MotionGestureReceiveInterfaceFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MotionGestureReceiveInterfaceFactory__s_getInstance_0() int:
    MotionGestureReceiveInterfaceFactory__clinit()
    var l_configuration int = MotionGestureConfigurationFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jnot(jm_isExecutingActionsAllowed_0(l_configuration))):
        return NullCompleteMotionGestureReceiver__new_0()
    else:
        return ResolveCompleteMotionGestureListener__new_0()
    return 0

