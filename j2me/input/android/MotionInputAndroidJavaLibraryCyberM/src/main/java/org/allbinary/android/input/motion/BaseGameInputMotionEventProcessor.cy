-- jpackage org.allbinary.android.input.motion
-- jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
-- jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
var .BaseGameInputMotionEventProcessor__sinit int = 0
func BaseGameInputMotionEventProcessor__clinit() int:
    if (0 != BaseGameInputMotionEventProcessor__sinit):
        return 0
    BaseGameInputMotionEventProcessor__sinit = 1
    MotionEventProcessor__clinit()
    return 0
func BaseGameInputMotionEventProcessor__initFields(this int) int:
    BaseGameInputMotionEventProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BaseGameInputMotionEventProcessor__init_0(this int) int:
    MotionEventProcessor__init_0(this)
    if (0 != jexc):
        return 0
    BaseGameInputMotionEventProcessor__initFields(this)
    BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener(this, GameMotionGestureListener__new_1(MotionGestureReceiveInterfaceFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_addListener_0(this)
    if (0 != jexc):
        return 0
    return 0
func BaseGameInputMotionEventProcessor__new_0() int:
    BaseGameInputMotionEventProcessor__clinit()
    var this int = jnew(jcid_BaseGameInputMotionEventProcessor, jsize_BaseGameInputMotionEventProcessor)
    BaseGameInputMotionEventProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BaseGameInputMotionEventProcessor__m_process_1__pO(this int, p_motionEvent int) int:
    var l_motionEvent int = p_motionEvent
    return 0
func BaseGameInputMotionEventProcessor__m_addListener_0(this int) int:
    var l_motionGesturesHandler int = BasicMotionGesturesHandler__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_addListenerInterface_1__hO(l_motionGesturesHandler, BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener(this))
    if (0 != jexc):
        return 0
    return 0

