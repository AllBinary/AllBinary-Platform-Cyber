-- jpackage org.allbinary.game.input.mapping
-- jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface
var .MotionInputMappingEventListener__sinit int = 0
func MotionInputMappingEventListener__clinit() int:
    if (0 != MotionInputMappingEventListener__sinit):
        return 0
    MotionInputMappingEventListener__sinit = 1
    Object__clinit()
    return 0
func MotionInputMappingEventListener__initFields(this int) int:
    return 0
func MotionInputMappingEventListener__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return MotionInputMappingEventListener__initFields(this)
func MotionInputMappingEventListener__new_0() int:
    MotionInputMappingEventListener__clinit()
    var this int = jnew(jcid_MotionInputMappingEventListener, jsize_MotionInputMappingEventListener)
    MotionInputMappingEventListener__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MotionInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this int, p_eventObject int) int:
    var l_eventObject int = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (0 != jexc):
        return 0
    return 0
func MotionInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent(this int, p_inputMappingEvent int) int:
    var l_inputMappingEvent int = p_inputMappingEvent
    jm_updateAll_0(GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_updateAll_1__hU__xInputToGameKeyMapping(BasicTouchInputFactory__s_getInstance_0(), jm_getInputToGameKeyMapping_0(l_inputMappingEvent))
    if (0 != jexc):
        return 0
    return 0

