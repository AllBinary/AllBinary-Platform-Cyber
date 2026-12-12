-- jpackage org.allbinary.game.input
-- jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
-- jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
var .CompleteMotionGestureInputEvent__sinit int = 0
func CompleteMotionGestureInputEvent__clinit() int:
    if (0 != CompleteMotionGestureInputEvent__sinit):
        return 0
    CompleteMotionGestureInputEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
func CompleteMotionGestureInputEvent__initFields(this int) int:
    CompleteMotionGestureInputEvent__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    CompleteMotionGestureInputEvent__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    CompleteMotionGestureInputEvent__uset_motionGestureInput(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func CompleteMotionGestureInputEvent__init_2(this int, p_name int, p_motionGestureInput int) int:
    var l_name int = p_name
    var l_motionGestureInput int = p_motionGestureInput
    AllBinaryEventObject__init_1(this, l_motionGestureInput)
    if (0 != jexc):
        return 0
    CompleteMotionGestureInputEvent__initFields(this)
    jm_setName_1__hS(this, l_name)
    if (0 != jexc):
        return 0
    while true:
        jm_setMotionGestureInput_1__hO__xMotionGestureInput(this, l_motionGestureInput)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(CompleteMotionGestureInputEvent__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str('InputToGameKeyEventAction'), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func CompleteMotionGestureInputEvent__new_2(p_name int, p_motionGestureInput int) int:
    CompleteMotionGestureInputEvent__clinit()
    var this int = jnew(jcid_CompleteMotionGestureInputEvent, jsize_CompleteMotionGestureInputEvent)
    CompleteMotionGestureInputEvent__init_2(this, p_name, p_motionGestureInput)
    if (0 != jexc):
        return 0
    return this
func CompleteMotionGestureInputEvent__m_setName_1__pS(this int, p_name int) int:
    var l_name int = p_name
    CompleteMotionGestureInputEvent__uset_name(this, l_name)
    return 0
func CompleteMotionGestureInputEvent__m_getName_0(this int) int:
    return CompleteMotionGestureInputEvent__uget_name(this)
func CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO__xMotionGestureInput(this int, p_motionGestureInput int) int:
    var l_motionGestureInput int = p_motionGestureInput
    CompleteMotionGestureInputEvent__uset_motionGestureInput(this, l_motionGestureInput)
    return 0
func CompleteMotionGestureInputEvent__m_getMotionGestureInput_0(this int) int:
    return CompleteMotionGestureInputEvent__uget_motionGestureInput(this)

