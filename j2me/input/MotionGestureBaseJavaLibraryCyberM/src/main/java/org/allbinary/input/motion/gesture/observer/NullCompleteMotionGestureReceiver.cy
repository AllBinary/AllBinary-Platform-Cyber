-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass NullCompleteMotionGestureReceiver extends Object implements CompleteMotionGestureListenerInterface
-- jfield NullCompleteMotionGestureReceiver logUtil
var .NullCompleteMotionGestureReceiver__sinit int = 0
func NullCompleteMotionGestureReceiver__clinit() int:
    if (0 != NullCompleteMotionGestureReceiver__sinit):
        return 0
    NullCompleteMotionGestureReceiver__sinit = 1
    Object__clinit()
    return 0
func NullCompleteMotionGestureReceiver__initFields(this int) int:
    NullCompleteMotionGestureReceiver__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func NullCompleteMotionGestureReceiver__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    NullCompleteMotionGestureReceiver__initFields(this)
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(NullCompleteMotionGestureReceiver__uget_logUtil(this), jr_str('Null Gesture Reciever'), this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (0 != jexc):
        return 0
    return 0
func NullCompleteMotionGestureReceiver__new_0() int:
    NullCompleteMotionGestureReceiver__clinit()
    var this int = jnew(jcid_NullCompleteMotionGestureReceiver, jsize_NullCompleteMotionGestureReceiver)
    NullCompleteMotionGestureReceiver__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO__xBasicArrayList(this int, p_list int) int:
    var l_list int = p_list
    return 0

