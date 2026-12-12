-- jpackage org.allbinary.graphics.displayable.event
-- jclass LastDisplayChangeEventHandler extends BasicEventHandler
var .LastDisplayChangeEventHandler__sinit int = 0
var .LastDisplayChangeEventHandler__sv_SINGLETON int = 0
func LastDisplayChangeEventHandler__sget_SINGLETON() int:
    LastDisplayChangeEventHandler__clinit()
    return LastDisplayChangeEventHandler__sv_SINGLETON
func LastDisplayChangeEventHandler__sset_SINGLETON(v int) int:
    LastDisplayChangeEventHandler__clinit()
    LastDisplayChangeEventHandler__sv_SINGLETON = v
    return v
func LastDisplayChangeEventHandler__clinit() int:
    if (0 != LastDisplayChangeEventHandler__sinit):
        return 0
    LastDisplayChangeEventHandler__sinit = 1
    BasicEventHandler__clinit()
    LastDisplayChangeEventHandler__sv_SINGLETON = LastDisplayChangeEventHandler__new_0()
    return 0
func LastDisplayChangeEventHandler__initFields(this int) int:
    return 0
func LastDisplayChangeEventHandler__s_getInstance_0() int:
    LastDisplayChangeEventHandler__clinit()
    return LastDisplayChangeEventHandler__sget_SINGLETON()
func LastDisplayChangeEventHandler__init_0(this int) int:
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    LastDisplayChangeEventHandler__initFields(this)
    return 0
func LastDisplayChangeEventHandler__new_0() int:
    LastDisplayChangeEventHandler__clinit()
    var this int = jnew(jcid_LastDisplayChangeEventHandler, jsize_LastDisplayChangeEventHandler)
    LastDisplayChangeEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LastDisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this int, p_eventObject int, p_eventListenerInterface int) int:
    var l_eventObject int = p_eventObject
    var l_eventListenerInterface int = p_eventListenerInterface
    var l_displayChangeEventListener int = (l_eventListenerInterface)
    jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(l_displayChangeEventListener, l_eventObject)
    if (0 != jexc):
        return 0
    return 0

