-- jpackage org.allbinary.graphics.displayable.event
-- jclass DisplayChangeEventHandler extends BasicEventHandler
var .DisplayChangeEventHandler__sinit int = 0
var .DisplayChangeEventHandler__sv_SINGLETON int = 0
func DisplayChangeEventHandler__sget_SINGLETON() int:
    DisplayChangeEventHandler__clinit()
    return DisplayChangeEventHandler__sv_SINGLETON
func DisplayChangeEventHandler__sset_SINGLETON(v int) int:
    DisplayChangeEventHandler__clinit()
    DisplayChangeEventHandler__sv_SINGLETON = v
    return v
func DisplayChangeEventHandler__clinit() int:
    if (0 != DisplayChangeEventHandler__sinit):
        return 0
    DisplayChangeEventHandler__sinit = 1
    BasicEventHandler__clinit()
    DisplayChangeEventHandler__sv_SINGLETON = DisplayChangeEventHandler__new_0()
    return 0
func DisplayChangeEventHandler__initFields(this int) int:
    return 0
func DisplayChangeEventHandler__s_getInstance_0() int:
    DisplayChangeEventHandler__clinit()
    return DisplayChangeEventHandler__sget_SINGLETON()
func DisplayChangeEventHandler__init_0(this int) int:
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    DisplayChangeEventHandler__initFields(this)
    return 0
func DisplayChangeEventHandler__new_0() int:
    DisplayChangeEventHandler__clinit()
    var this int = jnew(jcid_DisplayChangeEventHandler, jsize_DisplayChangeEventHandler)
    DisplayChangeEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this int, p_eventObject int, p_eventListenerInterface int) int:
    var l_eventObject int = p_eventObject
    var l_eventListenerInterface int = p_eventListenerInterface
    var l_displayChangeEventListener int = (l_eventListenerInterface)
    jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(l_displayChangeEventListener, l_eventObject)
    if (0 != jexc):
        return 0
    return 0

