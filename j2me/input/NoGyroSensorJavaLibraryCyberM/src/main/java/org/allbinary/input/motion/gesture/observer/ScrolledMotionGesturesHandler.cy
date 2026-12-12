-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass ScrolledMotionGesturesHandler extends BasicEventHandler
var .ScrolledMotionGesturesHandler__sinit int = 0
var .ScrolledMotionGesturesHandler__sv_SINGLETON int = 0
func ScrolledMotionGesturesHandler__sget_SINGLETON() int:
    ScrolledMotionGesturesHandler__clinit()
    return ScrolledMotionGesturesHandler__sv_SINGLETON
func ScrolledMotionGesturesHandler__sset_SINGLETON(v int) int:
    ScrolledMotionGesturesHandler__clinit()
    ScrolledMotionGesturesHandler__sv_SINGLETON = v
    return v
func ScrolledMotionGesturesHandler__clinit() int:
    if (0 != ScrolledMotionGesturesHandler__sinit):
        return 0
    ScrolledMotionGesturesHandler__sinit = 1
    BasicEventHandler__clinit()
    ScrolledMotionGesturesHandler__sv_SINGLETON = ScrolledMotionGesturesHandler__new_0()
    return 0
func ScrolledMotionGesturesHandler__initFields(this int) int:
    return 0
func ScrolledMotionGesturesHandler__s_getInstance_0() int:
    ScrolledMotionGesturesHandler__clinit()
    return ScrolledMotionGesturesHandler__sget_SINGLETON()
func ScrolledMotionGesturesHandler__init_0(this int) int:
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    ScrolledMotionGesturesHandler__initFields(this)
    return 0
func ScrolledMotionGesturesHandler__new_0() int:
    ScrolledMotionGesturesHandler__clinit()
    var this int = jnew(jcid_ScrolledMotionGesturesHandler, jsize_ScrolledMotionGesturesHandler)
    ScrolledMotionGesturesHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ScrolledMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this int, p_eventObject int, p_eventListenerInterface int) int:
    var l_eventObject int = p_eventObject
    var l_eventListenerInterface int = p_eventListenerInterface
    var l_baseMotionGestureEventListener int = l_eventListenerInterface
    jm_onScrolledMotionGestureEvent_1__hO__xMotionGestureEvent(l_baseMotionGestureEventListener, l_eventObject)
    if (0 != jexc):
        return 0
    return 0

