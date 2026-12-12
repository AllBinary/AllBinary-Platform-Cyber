-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface
-- jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE
var .TouchButtonsPaintableComposite__sinit int = 0
func TouchButtonsPaintableComposite__clinit() int:
    if (0 != TouchButtonsPaintableComposite__sinit):
        return 0
    TouchButtonsPaintableComposite__sinit = 1
    ProcessPaintable__clinit()
    return 0
func TouchButtonsPaintableComposite__initFields(this int) int:
    TouchButtonsPaintableComposite__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    TouchButtonsPaintableComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    TouchButtonsPaintableComposite__uset_timeHelper(this, TimeDelayHelper__new_1(250))
    if (0 != jexc):
        return 0
    TouchButtonsPaintableComposite__uset_released(this, 1)
    if (0 != jexc):
        return 0
    TouchButtonsPaintableComposite__uset_METHOD_NAME(this, jr_str('onCompleteMotionGestureInputEvent'))
    if (0 != jexc):
        return 0
    TouchButtonsPaintableComposite__uset_RELEASE(this, jr_str('Ignoring: MotionGestureInput Release'))
    if (0 != jexc):
        return 0
    TouchButtonsPaintableComposite__uset_FAST_REPEAT(this, jr_str('Ignoring: MotionGestureInput Repeated To Quickly'))
    if (0 != jexc):
        return 0
    TouchButtonsPaintableComposite__uset_IGNORE(this, jr_str('Ignoring: Until Released'))
    if (0 != jexc):
        return 0
    return 0
func TouchButtonsPaintableComposite__init_2(this int, p_inputMappingInterface int, p_basicColor int) int:
    var l_inputMappingInterface int = p_inputMappingInterface
    var l_basicColor int = p_basicColor
    ProcessPaintable__init_0(this)
    if (0 != jexc):
        return 0
    TouchButtonsPaintableComposite__initFields(this)
    TouchButtonsPaintableComposite__uset_inputMappingInterface(this, l_inputMappingInterface)
    jm_addListenerInterface_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), this)
    if (0 != jexc):
        return 0
    TouchButtonsPaintableComposite__uset_touchButtonsPaintable(this, TouchButtonsMappingPaintable__new_1(l_basicColor))
    if (0 != jexc):
        return 0
    return 0
func TouchButtonsPaintableComposite__new_2(p_inputMappingInterface int, p_basicColor int) int:
    TouchButtonsPaintableComposite__clinit()
    var this int = jnew(jcid_TouchButtonsPaintableComposite, jsize_TouchButtonsPaintableComposite)
    TouchButtonsPaintableComposite__init_2(this, p_inputMappingInterface, p_basicColor)
    if (0 != jexc):
        return 0
    return this
func TouchButtonsPaintableComposite__m_onEvent_1__pO__xAllBinaryEventObject(this int, p_eventObject int) int:
    var l_eventObject int = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (0 != jexc):
        return 0
    return 0
func TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(this int, p_completeMotionGestureInputEvent int) int:
    var l_completeMotionGestureInputEvent int = p_completeMotionGestureInputEvent
    while true:
        jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), jgetf_START(TouchButtonsPaintableComposite__uget_commonStrings(this)), this, jr_str('onCompleteMotionGestureInputEvent'))
        if (0 != jexc):
            break
        var l_touchMotionGestureFactory int = TouchMotionGestureFactory__s_getInstance_0()
        if (0 != jexc):
            break
        var l_gameKeyCompleteMotionGestureInputEvent int = l_completeMotionGestureInputEvent
        var l_gameKey int = jm_getGameKey_0(l_gameKeyCompleteMotionGestureInputEvent)
        if (0 != jexc):
            break
        var l_motionGestureInput int = jm_getMotionGestureInput_0(l_completeMotionGestureInputEvent)
        if (0 != jexc):
            break
        if jt(jb(jr_ieq(l_motionGestureInput, jgetf_RELEASED(l_touchMotionGestureFactory)))):
            jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), TouchButtonsPaintableComposite__uget_RELEASE(this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this))
            if (0 != jexc):
                break
            TouchButtonsPaintableComposite__uset_released(this, 1)
            return 0
        if jt(jb((jt(jb(jr_ieq(l_motionGestureInput, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0())))) and jt(jnot(jm_isTimeTNT_0(TouchButtonsPaintableComposite__uget_timeHelper(this))))))):
            jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), TouchButtonsPaintableComposite__uget_FAST_REPEAT(this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this))
            if (0 != jexc):
                break
            return 0
        if jt(jnot(TouchButtonsPaintableComposite__uget_released(this))):
            jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), TouchButtonsPaintableComposite__uget_IGNORE(this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this))
            if (0 != jexc):
                break
            return 0
        TouchButtonsPaintableComposite__uset_released(this, 0)
        jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str('GameKey: ')), jm_toString_1__hO__xGameKey(StringUtil__s_getInstance_0(), l_gameKey)), jr_str(' MotionGestureInput: ')), jm_toString_1__hO__xMotionGestureInput(StringUtil__s_getInstance_0(), l_motionGestureInput))), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this))
        if (0 != jexc):
            break
        jm_processInputMapping_2__hOO__xGameKey_MotionGestureInput(TouchButtonsPaintableComposite__uget_inputMappingInterface(this), l_gameKey, l_motionGestureInput)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(TouchButtonsPaintableComposite__uget_logUtil(this), jgetf_EXCEPTION(TouchButtonsPaintableComposite__uget_commonStrings(this)), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func TouchButtonsPaintableComposite__m_process_0(this int) int:
    jm_removeListener_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), this)
    if (0 != jexc):
        return 0
    return 0

