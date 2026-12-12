-- jpackage org.allbinary.input.motion
-- jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
-- jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
var .CompleteMotionGestureInputToGameMotionGestureInput__sinit int = 0
var .CompleteMotionGestureInputToGameMotionGestureInput__sv_instance int = 0
func CompleteMotionGestureInputToGameMotionGestureInput__sget_instance() int:
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    return CompleteMotionGestureInputToGameMotionGestureInput__sv_instance
func CompleteMotionGestureInputToGameMotionGestureInput__sset_instance(v int) int:
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = v
    return v
func CompleteMotionGestureInputToGameMotionGestureInput__clinit() int:
    if (0 != CompleteMotionGestureInputToGameMotionGestureInput__sinit):
        return 0
    CompleteMotionGestureInputToGameMotionGestureInput__sinit = 1
    Object__clinit()
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = CompleteMotionGestureInputToGameMotionGestureInput__new_0()
    return 0
func CompleteMotionGestureInputToGameMotionGestureInput__initFields(this int) int:
    CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CompleteMotionGestureInputToGameMotionGestureInput__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return CompleteMotionGestureInputToGameMotionGestureInput__initFields(this)
func CompleteMotionGestureInputToGameMotionGestureInput__new_0() int:
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    var this int = jnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput)
    CompleteMotionGestureInputToGameMotionGestureInput__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0() int:
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    return CompleteMotionGestureInputToGameMotionGestureInput__sget_instance()
func CompleteMotionGestureInputToGameMotionGestureInput__m_init_0(this int) int:
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    while true:
        PreLogUtil__s_put_3__hSOS(jr_str('Compound Motion Gestures'), this, jgetf_INIT(l_commonStrings))
        if (0 != jexc):
            break
        var l_motionGestureConfiguration int = MotionGestureConfigurationFactory__s_getInstance_0()
        if (0 != jexc):
            break
        var l_touchMotionGestureFactory int = TouchMotionGestureFactory__s_getInstance_0()
        if (0 != jexc):
            break
        var l_list int = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        jm_add_1__hU(l_list, jgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory))
        if (0 != jexc):
            break
        jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0())
        if (0 != jexc):
            break
        l_list = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        jm_add_1__hU(l_list, jgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory))
        if (0 != jexc):
            break
        jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0())
        if (0 != jexc):
            break
        l_list = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        jm_add_1__hU(l_list, jgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory))
        if (0 != jexc):
            break
        jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0())
        if (0 != jexc):
            break
        l_list = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        jm_add_1__hU(l_list, jgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory))
        if (0 != jexc):
            break
        jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0())
        if (0 != jexc):
            break
        l_list = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        jm_add_1__hU(l_list, jgetf_LEFT(l_touchMotionGestureFactory))
        if (0 != jexc):
            break
        jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, LeftTouchInputToGameKeyEventAction__s_getInstance_0())
        if (0 != jexc):
            break
        l_list = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        jm_add_1__hU(l_list, jgetf_RIGHT(l_touchMotionGestureFactory))
        if (0 != jexc):
            break
        jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, RightTouchInputToGameKeyEventAction__s_getInstance_0())
        if (0 != jexc):
            break
        l_list = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        jm_add_1__hU(l_list, jgetf_DOWN(l_touchMotionGestureFactory))
        if (0 != jexc):
            break
        jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, DownTouchInputToGameKeyEventAction__s_getInstance_0())
        if (0 != jexc):
            break
        l_list = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        jm_add_1__hU(l_list, jgetf_UP(l_touchMotionGestureFactory))
        if (0 != jexc):
            break
        jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, UpTouchInputToGameKeyEventAction__s_getInstance_0())
        if (0 != jexc):
            break
        l_list = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        jm_add_1__hU(l_list, jgetf_RELEASED(l_touchMotionGestureFactory))
        if (0 != jexc):
            break
        jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, ReleaseTouchInputToGameKeyEventAction__s_getInstance_0())
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

