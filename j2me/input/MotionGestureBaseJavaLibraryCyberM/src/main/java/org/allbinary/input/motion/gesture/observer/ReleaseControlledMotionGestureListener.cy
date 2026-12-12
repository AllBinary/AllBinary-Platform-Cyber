-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass ReleaseControlledMotionGestureListener extends Object implements MotionGestureEventListener
-- jfield ReleaseControlledMotionGestureListener logUtil commonStrings currentMotionGesture isMouseGestureOccurring motionGestureCollection signed
var .ReleaseControlledMotionGestureListener__sinit int = 0
func ReleaseControlledMotionGestureListener__clinit() int:
    if (0 != ReleaseControlledMotionGestureListener__sinit):
        return 0
    ReleaseControlledMotionGestureListener__sinit = 1
    Object__clinit()
    return 0
func ReleaseControlledMotionGestureListener__initFields(this int) int:
    ReleaseControlledMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    ReleaseControlledMotionGestureListener__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this, 0)
    if (0 != jexc):
        return 0
    ReleaseControlledMotionGestureListener__uset_motionGestureCollection(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func ReleaseControlledMotionGestureListener__init_1(this int, p_signed int) int:
    var l_signed int = p_signed
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ReleaseControlledMotionGestureListener__initFields(this)
    jm_putF_3__hSOS(ReleaseControlledMotionGestureListener__uget_logUtil(this), jgetf_START(ReleaseControlledMotionGestureListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ReleaseControlledMotionGestureListener__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    ReleaseControlledMotionGestureListener__uset_signed(this, l_signed)
    return 0
func ReleaseControlledMotionGestureListener__new_1(p_signed int) int:
    ReleaseControlledMotionGestureListener__clinit()
    var this int = jnew(jcid_ReleaseControlledMotionGestureListener, jsize_ReleaseControlledMotionGestureListener)
    ReleaseControlledMotionGestureListener__init_1(this, p_signed)
    if (0 != jexc):
        return 0
    return this
func ReleaseControlledMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject(this int, p_eventObject int) int:
    var l_eventObject int = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(ReleaseControlledMotionGestureListener__uget_commonStrings(this)), this)
    if (0 != jexc):
        return 0
    return 0
func ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent(this int, p_ev int) int:
    var l_ev int = p_ev
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
    if (0 != jexc):
        return 0
    return 0
func ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent(this int, p_ev int) int:
    var l_ev int = p_ev
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
    if (0 != jexc):
        return 0
    return 0
func ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent(this int, p_ev int) int:
    var l_ev int = p_ev
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
    if (0 != jexc):
        return 0
    return 0
func ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent(this int, p_ev int) int:
    var l_ev int = p_ev
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
    if (0 != jexc):
        return 0
    return 0
func ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent(this int, p_ev int) int:
    var l_ev int = p_ev
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
    if (0 != jexc):
        return 0
    return 0
func ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent(this int, p_ev int) int:
    var l_ev int = p_ev
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
    if (0 != jexc):
        return 0
    return 0
func ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent(this int, p_ev int) int:
    var l_ev int = p_ev
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
    if (0 != jexc):
        return 0
    return 0
func ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent(this int, p_ev int) int:
    var l_ev int = p_ev
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
    if (0 != jexc):
        return 0
    return 0
func ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent(this int, p_ev int) int:
    var l_ev int = p_ev
    ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this, 1)
    ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
    if (0 != jexc):
        return 0
    return 0
func ReleaseControlledMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent(this int, p_motionGestureEvent int) int:
    var l_motionGestureEvent int = p_motionGestureEvent
    return 0
func ReleaseControlledMotionGestureListener__m_released_1__pO__xMotionGestureEvent(this int, p_ev int) int:
    var l_ev int = p_ev
    while true:
        if jt(jb((0 == ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(this)))):
            return 0
        ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this, 0)
        jm_onMotionGestureCompleted_1__hO(ReleaseControlledMotionGestureListener__uget_signed(this), ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this))
        if (0 != jexc):
            break
        jm_clear_0(ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(ReleaseControlledMotionGestureListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(ReleaseControlledMotionGestureListener__uget_commonStrings(this))), jm_toString_1__hU__xMotionGestureInput(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)))), this, jr_str('release'), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(this int, p_ev int) int:
    var l_ev int = p_ev
    if jt(jb((0 == ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(this)))):
        return 0
    var l_motionGestureInput int = jm_getMotionGesture_0(l_ev)
    if (0 != jexc):
        return 0
    if jt(jb(jr_ieq(l_motionGestureInput, jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0())))):
        jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
        if (0 != jexc):
            return 0
    else jt(jb(jr_ieq(l_motionGestureInput, jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0())))):
        jm_released_1__hO__xMotionGestureEvent(this, l_ev)
        if (0 != jexc):
            return 0
    else:
        if jt(jb((not jr_ieq(ReleaseControlledMotionGestureListener__uget_currentMotionGesture(this), l_motionGestureInput)))):
            ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this, l_motionGestureInput)
            jm_add_1__hU__xMotionGestureInput(ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this), jm_getMotionGesture_0(l_ev))
            if (0 != jexc):
                return 0
    return 0

