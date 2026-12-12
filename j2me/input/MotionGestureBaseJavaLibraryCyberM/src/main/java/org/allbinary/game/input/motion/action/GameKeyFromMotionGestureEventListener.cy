-- jpackage org.allbinary.game.input.motion.action
-- jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
-- jfield GameKeyFromMotionGestureEventListener logUtil previousGameKeyEvent
var .GameKeyFromMotionGestureEventListener__sinit int = 0
func GameKeyFromMotionGestureEventListener__clinit() int:
    if (0 != GameKeyFromMotionGestureEventListener__sinit):
        return 0
    GameKeyFromMotionGestureEventListener__sinit = 1
    CompleteMotionGestureInputEventListener__clinit()
    return 0
func GameKeyFromMotionGestureEventListener__initFields(this int) int:
    GameKeyFromMotionGestureEventListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(this, GameKeyEvent__sget_NONE())
    if (0 != jexc):
        return 0
    return 0
func GameKeyFromMotionGestureEventListener__init_0(this int) int:
    CompleteMotionGestureInputEventListener__init_0(this)
    if (0 != jexc):
        return 0
    return GameKeyFromMotionGestureEventListener__initFields(this)
func GameKeyFromMotionGestureEventListener__new_0() int:
    GameKeyFromMotionGestureEventListener__clinit()
    var this int = jnew(jcid_GameKeyFromMotionGestureEventListener, jsize_GameKeyFromMotionGestureEventListener)
    GameKeyFromMotionGestureEventListener__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this int, p_eventObject int) int:
    var l_eventObject int = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (0 != jexc):
        return 0
    return 0
func GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(this int, p_completeMotionGestureInputEvent int) int:
    var l_completeMotionGestureInputEvent int = p_completeMotionGestureInputEvent
    while true:
        var l_gameKeyCompleteMotionGestureInputEvent int = l_completeMotionGestureInputEvent
        var l_gameKeyEvent int = jm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent)
        if (0 != jexc):
            break
        if jt(jb((not jr_ieq(l_gameKeyEvent, GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this))))):
            if jt(jb((not jr_ieq(GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this), GameKeyEvent__sget_NONE())))):
                jm_fireEvent_1__hO(UpGameKeyEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this))
                if (0 != jexc):
                    break
            GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(this, l_gameKeyEvent)
            if jt(jb((jt(jb((0 != l_gameKeyEvent))) and jt(jb((not jr_ieq(l_gameKeyEvent, GameKeyEvent__sget_NONE()))))))):
                jm_fireEvent_1__hO__xGameKeyEvent(DownGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
                if (0 != jexc):
                    break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(GameKeyFromMotionGestureEventListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str('onCompleteMotionGestureInputEvent'), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

