-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass BasicMotionGesturesHandler extends BasicEventHandler
var .BasicMotionGesturesHandler__sinit int = 0
var .BasicMotionGesturesHandler__sv_SINGLETON int = 0
func BasicMotionGesturesHandler__sget_SINGLETON() int:
    BasicMotionGesturesHandler__clinit()
    return BasicMotionGesturesHandler__sv_SINGLETON
func BasicMotionGesturesHandler__sset_SINGLETON(v int) int:
    BasicMotionGesturesHandler__clinit()
    BasicMotionGesturesHandler__sv_SINGLETON = v
    return v
func BasicMotionGesturesHandler__clinit() int:
    if (0 != BasicMotionGesturesHandler__sinit):
        return 0
    BasicMotionGesturesHandler__sinit = 1
    BasicEventHandler__clinit()
    BasicMotionGesturesHandler__sv_SINGLETON = BasicMotionGesturesHandler__new_0()
    return 0
func BasicMotionGesturesHandler__initFields(this int) int:
    return 0
func BasicMotionGesturesHandler__s_getInstance_0() int:
    BasicMotionGesturesHandler__clinit()
    return BasicMotionGesturesHandler__sget_SINGLETON()
func BasicMotionGesturesHandler__init_0(this int) int:
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    BasicMotionGesturesHandler__initFields(this)
    return 0
func BasicMotionGesturesHandler__new_0() int:
    BasicMotionGesturesHandler__clinit()
    var this int = jnew(jcid_BasicMotionGesturesHandler, jsize_BasicMotionGesturesHandler)
    BasicMotionGesturesHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this int, p_eventObject int, p_eventListenerInterface int) int:
    var l_eventObject int = p_eventObject
    var l_eventListenerInterface int = p_eventListenerInterface
    var l_baseMotionGestureEventListener int = l_eventListenerInterface
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(l_baseMotionGestureEventListener, l_eventObject)
    if (0 != jexc):
        return 0
    return 0

