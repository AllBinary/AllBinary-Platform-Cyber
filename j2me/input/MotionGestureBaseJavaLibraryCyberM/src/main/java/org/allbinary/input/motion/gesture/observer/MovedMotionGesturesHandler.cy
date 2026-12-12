-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass MovedMotionGesturesHandler extends BasicEventHandler
var .MovedMotionGesturesHandler__sinit int = 0
var .MovedMotionGesturesHandler__sv_SINGLETON int = 0
func MovedMotionGesturesHandler__sget_SINGLETON() int:
    MovedMotionGesturesHandler__clinit()
    return MovedMotionGesturesHandler__sv_SINGLETON
func MovedMotionGesturesHandler__sset_SINGLETON(v int) int:
    MovedMotionGesturesHandler__clinit()
    MovedMotionGesturesHandler__sv_SINGLETON = v
    return v
func MovedMotionGesturesHandler__clinit() int:
    if (0 != MovedMotionGesturesHandler__sinit):
        return 0
    MovedMotionGesturesHandler__sinit = 1
    BasicEventHandler__clinit()
    MovedMotionGesturesHandler__sv_SINGLETON = MovedMotionGesturesHandler__new_0()
    return 0
func MovedMotionGesturesHandler__initFields(this int) int:
    return 0
func MovedMotionGesturesHandler__s_getInstance_0() int:
    MovedMotionGesturesHandler__clinit()
    return MovedMotionGesturesHandler__sget_SINGLETON()
func MovedMotionGesturesHandler__init_0(this int) int:
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    MovedMotionGesturesHandler__initFields(this)
    return 0
func MovedMotionGesturesHandler__new_0() int:
    MovedMotionGesturesHandler__clinit()
    var this int = jnew(jcid_MovedMotionGesturesHandler, jsize_MovedMotionGesturesHandler)
    MovedMotionGesturesHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MovedMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this int, p_eventObject int, p_eventListenerInterface int) int:
    var l_eventObject int = p_eventObject
    var l_eventListenerInterface int = p_eventListenerInterface
    var l_baseMotionGestureEventListener int = l_eventListenerInterface
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(l_baseMotionGestureEventListener, l_eventObject)
    if (0 != jexc):
        return 0
    return 0

