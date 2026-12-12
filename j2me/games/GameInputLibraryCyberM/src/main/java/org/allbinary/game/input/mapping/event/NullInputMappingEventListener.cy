-- jpackage org.allbinary.game.input.mapping.event
-- jclass NullInputMappingEventListener extends Object implements InputMappingEventListenerInterface
var .NullInputMappingEventListener__sinit int = 0
var .NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER int = 0
func NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER() int:
    NullInputMappingEventListener__clinit()
    return NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER
func NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER(v int) int:
    NullInputMappingEventListener__clinit()
    NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = v
    return v
func NullInputMappingEventListener__clinit() int:
    if (0 != NullInputMappingEventListener__sinit):
        return 0
    NullInputMappingEventListener__sinit = 1
    Object__clinit()
    NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = NullInputMappingEventListener__new_0()
    return 0
func NullInputMappingEventListener__initFields(this int) int:
    return 0
func NullInputMappingEventListener__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NullInputMappingEventListener__initFields(this)
func NullInputMappingEventListener__new_0() int:
    NullInputMappingEventListener__clinit()
    var this int = jnew(jcid_NullInputMappingEventListener, jsize_NullInputMappingEventListener)
    NullInputMappingEventListener__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent(this int, p_inputMappingEvent int) int:
    var l_inputMappingEvent int = p_inputMappingEvent
    return 0
func NullInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this int, p_eventObject int) int:
    var l_eventObject int = p_eventObject
    return 0

