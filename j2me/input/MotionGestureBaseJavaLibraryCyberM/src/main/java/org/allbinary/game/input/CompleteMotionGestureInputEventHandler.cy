-- jpackage org.allbinary.game.input
-- jclass CompleteMotionGestureInputEventHandler extends BasicEventHandler
-- jfield CompleteMotionGestureInputEventHandler list
var .CompleteMotionGestureInputEventHandler__sinit int = 0
var .CompleteMotionGestureInputEventHandler__sv_SINGLETON int = 0
func CompleteMotionGestureInputEventHandler__sget_SINGLETON() int:
    CompleteMotionGestureInputEventHandler__clinit()
    return CompleteMotionGestureInputEventHandler__sv_SINGLETON
func CompleteMotionGestureInputEventHandler__sset_SINGLETON(v int) int:
    CompleteMotionGestureInputEventHandler__clinit()
    CompleteMotionGestureInputEventHandler__sv_SINGLETON = v
    return v
func CompleteMotionGestureInputEventHandler__clinit() int:
    if (0 != CompleteMotionGestureInputEventHandler__sinit):
        return 0
    CompleteMotionGestureInputEventHandler__sinit = 1
    BasicEventHandler__clinit()
    CompleteMotionGestureInputEventHandler__sv_SINGLETON = CompleteMotionGestureInputEventHandler__new_0()
    return 0
func CompleteMotionGestureInputEventHandler__initFields(this int) int:
    CompleteMotionGestureInputEventHandler__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func CompleteMotionGestureInputEventHandler__s_getInstance_0() int:
    CompleteMotionGestureInputEventHandler__clinit()
    return CompleteMotionGestureInputEventHandler__sget_SINGLETON()
func CompleteMotionGestureInputEventHandler__init_0(this int) int:
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    CompleteMotionGestureInputEventHandler__initFields(this)
    return 0
func CompleteMotionGestureInputEventHandler__new_0() int:
    CompleteMotionGestureInputEventHandler__clinit()
    var this int = jnew(jcid_CompleteMotionGestureInputEventHandler, jsize_CompleteMotionGestureInputEventHandler)
    CompleteMotionGestureInputEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CompleteMotionGestureInputEventHandler__m_addListener_1__pO__xCompleteMotionGestureInputEventListener(this int, p_completeMotionGestureInputEventListener int) int:
    var l_completeMotionGestureInputEventListener int = p_completeMotionGestureInputEventListener
    if jt(jnot(jm_contains_1__hO__xCompleteMotionGestureInputEventListener(CompleteMotionGestureInputEventHandler__uget_list(this), l_completeMotionGestureInputEventListener))):
        jm_add_1__hO__xCompleteMotionGestureInputEventListener(CompleteMotionGestureInputEventHandler__uget_list(this), l_completeMotionGestureInputEventListener)
        if (0 != jexc):
            return 0
    return 0
func CompleteMotionGestureInputEventHandler__m_removeAllListeners_0(this int) int:
    jm_clear_0(CompleteMotionGestureInputEventHandler__uget_list(this))
    if (0 != jexc):
        return 0
    BasicEventHandler__m_removeAllListeners_0(this)
    if (0 != jexc):
        return 0
    return 0
func CompleteMotionGestureInputEventHandler__m_removeListener_1__pO__xEventListenerInterface(this int, p_eventListenerInterface int) int:
    var l_eventListenerInterface int = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(CompleteMotionGestureInputEventHandler__uget_list(this), l_eventListenerInterface)
    if (0 != jexc):
        return 0
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if (0 != jexc):
        return 0
    return 0
func CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this int, p_eventObject int) int:
    var l_eventObject int = p_eventObject
    if true:
        var l_index int = jm_size_0(CompleteMotionGestureInputEventHandler__uget_list(this))
        var jfirst_N67514 bool = true
        while true:
            jfirst_N67514 = false
            l_index = ji(l_index - 1)
            var jcond_N67514 int = l_index
            if (not jt(jb((jcond_N67514 >= 0)))):
                break
            while true:
                var l_completeMotionGestureInputEventListener int = jr_aget(jgetf_objectArray(CompleteMotionGestureInputEventHandler__uget_list(this)), l_index)
                if (0 != jexc):
                    break
                jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(l_completeMotionGestureInputEventListener, l_eventObject)
                if (0 != jexc):
                    break
                break
            if ((0 != jexc) and (jr_catch(jcid_Exception))):
                var l_e int = jexc
                jexc = 0
                jm_put_4__hSOSU(CompleteMotionGestureInputEventHandler__uget_logUtil(this), jgetf_EXCEPTION(CompleteMotionGestureInputEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if (0 != jexc):
                    break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject)
    if (0 != jexc):
        return 0
    return 0
func CompleteMotionGestureInputEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this int, p_eventObject int, p_eventListenerInterface int) int:
    var l_eventObject int = p_eventObject
    var l_eventListenerInterface int = p_eventListenerInterface
    var l_completeMotionGestureInputEventListenerInterface int = l_eventListenerInterface
    jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(l_completeMotionGestureInputEventListenerInterface, l_eventObject)
    if (0 != jexc):
        return 0
    return 0

