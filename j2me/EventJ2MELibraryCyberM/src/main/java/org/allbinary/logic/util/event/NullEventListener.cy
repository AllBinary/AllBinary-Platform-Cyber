-- jpackage org.allbinary.logic.util.event
-- jclass NullEventListener extends Object implements EventListenerInterface
var .NullEventListener__sinit int = 0
var .NullEventListener__sv_NULL_EVENT_LISTENER int = 0
func NullEventListener__sget_NULL_EVENT_LISTENER() int:
    NullEventListener__clinit()
    return NullEventListener__sv_NULL_EVENT_LISTENER
func NullEventListener__sset_NULL_EVENT_LISTENER(v int) int:
    NullEventListener__clinit()
    NullEventListener__sv_NULL_EVENT_LISTENER = v
    return v
func NullEventListener__clinit() int:
    if (0 != NullEventListener__sinit):
        return 0
    NullEventListener__sinit = 1
    Object__clinit()
    NullEventListener__sv_NULL_EVENT_LISTENER = NullEventListener__new_0()
    return 0
func NullEventListener__initFields(this int) int:
    return 0
func NullEventListener__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NullEventListener__initFields(this)
func NullEventListener__new_0() int:
    NullEventListener__clinit()
    var this int = jnew(jcid_NullEventListener, jsize_NullEventListener)
    NullEventListener__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this int, p_eventObject int) int:
    var l_eventObject int = p_eventObject
    return 0

