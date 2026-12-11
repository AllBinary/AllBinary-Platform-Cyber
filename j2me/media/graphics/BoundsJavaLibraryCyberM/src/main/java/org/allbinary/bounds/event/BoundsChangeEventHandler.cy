-- jpackage org.allbinary.bounds.event
-- jclass BoundsChangeEventHandler extends BasicEventHandler
var .BoundsChangeEventHandler__sinit int = 0
var .BoundsChangeEventHandler__sv_SINGLETON int = 0
func BoundsChangeEventHandler__sget_SINGLETON() int:
    BoundsChangeEventHandler__clinit()
    return BoundsChangeEventHandler__sv_SINGLETON
func BoundsChangeEventHandler__sset_SINGLETON(v int) int:
    BoundsChangeEventHandler__clinit()
    BoundsChangeEventHandler__sv_SINGLETON = v
    return v
func BoundsChangeEventHandler__clinit() int:
    if (0 != BoundsChangeEventHandler__sinit):
        return 0
    BoundsChangeEventHandler__sinit = 1
    BasicEventHandler__clinit()
    BoundsChangeEventHandler__sv_SINGLETON = BoundsChangeEventHandler__new_0()
    return 0
func BoundsChangeEventHandler__initFields(this int) int:
    return 0
func BoundsChangeEventHandler__init_0(this int) int:
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    BoundsChangeEventHandler__initFields(this)
    return 0
func BoundsChangeEventHandler__new_0() int:
    BoundsChangeEventHandler__clinit()
    var this int = jnew(jcid_BoundsChangeEventHandler, jsize_BoundsChangeEventHandler)
    BoundsChangeEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BoundsChangeEventHandler__s_getInstance_0() int:
    BoundsChangeEventHandler__clinit()
    return BoundsChangeEventHandler__sget_SINGLETON()
func BoundsChangeEventHandler__m_process_2__pOO(this int, p_eventObject int, p_eventListenerInterface int) int:
    var l_eventObject int = p_eventObject
    var l_eventListenerInterface int = p_eventListenerInterface
    var l_boundsChangeEventListener int = l_eventListenerInterface
    jm_onBoundsChangeEvent_1__hO__xBoundsChangeEvent(l_boundsChangeEventListener, l_eventObject)
    if (0 != jexc):
        return 0
    return 0

