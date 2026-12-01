-- jpackage org.allbinary.logic.util.event
-- jclass EventStrings extends Object
-- jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
var .EventStrings__sinit int = 0
var .EventStrings__sv_instance int = 0
func EventStrings__sget_instance() int:
    EventStrings__clinit()
    return EventStrings__sv_instance
func EventStrings__sset_instance(v int) int:
    EventStrings__clinit()
    EventStrings__sv_instance = v
    return v
func EventStrings__clinit() int:
    if (0 != EventStrings__sinit):
        return 0
    EventStrings__sinit = 1
    Object__clinit()
    EventStrings__sv_instance = EventStrings__new_0()
    return 0
func EventStrings__initFields(this int) int:
    EventStrings__uset_PERFORMANCE_MESSAGE(this, jr_str('Use Custom onEvent Methods for needed optimization'))
    if (0 != jexc):
        return 0
    EventStrings__uset_TOTAL_LISTENERS(this, jr_str('Total Listeners: '))
    if (0 != jexc):
        return 0
    EventStrings__uset_LISTENER_LABEL(this, jr_str(' Listener: '))
    if (0 != jexc):
        return 0
    EventStrings__uset_FIRE_EVENT(this, jr_str('fireEvent'))
    if (0 != jexc):
        return 0
    return 0
func EventStrings__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return EventStrings__initFields(this)
func EventStrings__new_0() int:
    EventStrings__clinit()
    var this int = jnew(jcid_EventStrings, jsize_EventStrings)
    EventStrings__init_0(this)
    if (0 != jexc):
        return 0
    return this
func EventStrings__s_getInstance_0() int:
    EventStrings__clinit()
    return EventStrings__sget_instance()

