-- jpackage org.allbinary.game.input.motion.action
-- jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
-- jfield GameKeyCompleteMotionGestureInputEvent gameKeyEventFactory SOURCE_ID gameKey gameKeyEvent inputToGameKeyMapping
var .GameKeyCompleteMotionGestureInputEvent__sinit int = 0
func GameKeyCompleteMotionGestureInputEvent__clinit() int:
    if (0 != GameKeyCompleteMotionGestureInputEvent__sinit):
        return 0
    GameKeyCompleteMotionGestureInputEvent__sinit = 1
    CompleteMotionGestureInputEvent__clinit()
    return 0
func GameKeyCompleteMotionGestureInputEvent__initFields(this int) int:
    GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    GameKeyCompleteMotionGestureInputEvent__uset_SOURCE_ID(this, jgetf_MOTION_GESTURE_SOURCE_ID(GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory(this)))
    if (0 != jexc):
        return 0
    GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this, GameKey__sget_NULL_GAME_KEY())
    if (0 != jexc):
        return 0
    GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this, GameKeyEvent__sget_NONE())
    if (0 != jexc):
        return 0
    return 0
func GameKeyCompleteMotionGestureInputEvent__init_3(this int, p_name int, p_motionGestureInput int, p_inputToGameKeyMapping int) int:
    var l_name int = p_name
    var l_motionGestureInput int = p_motionGestureInput
    var l_inputToGameKeyMapping int = p_inputToGameKeyMapping
    CompleteMotionGestureInputEvent__init_2(this, l_name, l_motionGestureInput)
    if (0 != jexc):
        return 0
    GameKeyCompleteMotionGestureInputEvent__initFields(this)
    GameKeyCompleteMotionGestureInputEvent__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping)
    jm_add_1__hO(GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0(), this)
    if (0 != jexc):
        return 0
    jm_update_0(this)
    if (0 != jexc):
        return 0
    return 0
func GameKeyCompleteMotionGestureInputEvent__new_3(p_name int, p_motionGestureInput int, p_inputToGameKeyMapping int) int:
    GameKeyCompleteMotionGestureInputEvent__clinit()
    var this int = jnew(jcid_GameKeyCompleteMotionGestureInputEvent, jsize_GameKeyCompleteMotionGestureInputEvent)
    GameKeyCompleteMotionGestureInputEvent__init_3(this, p_name, p_motionGestureInput, p_inputToGameKeyMapping)
    if (0 != jexc):
        return 0
    return this
func GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0(this int) int:
    return GameKeyCompleteMotionGestureInputEvent__uget_SOURCE_ID(this)
func GameKeyCompleteMotionGestureInputEvent__m_update_0(this int) int:
    while true:
        jm_setGameKey_1__hU__xGameKey(this, jm_getInstance_1__hI(GameKeyCompleteMotionGestureInputEvent__uget_inputToGameKeyMapping(this), jm_getId_0(jm_getMotionGestureInput_0(this))))
        if (0 != jexc):
            break
        jm_setGameKeyEvent_1__hU__xGameKeyEvent(this, jm_getInstanceForInput_2__hOO(GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory(this), this, jm_getGameKey_0(this)))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(GameKeyCompleteMotionGestureInputEvent__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO__xGameKeyEvent(this int, p_gameKeyEvent int) int:
    var l_gameKeyEvent int = p_gameKeyEvent
    GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this, l_gameKeyEvent)
    return 0
func GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0(this int) int:
    return GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent(this)
func GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO__xGameKey(this int, p_gameKey int) int:
    var l_gameKey int = p_gameKey
    GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this, l_gameKey)
    return 0
func GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0(this int) int:
    return GameKeyCompleteMotionGestureInputEvent__uget_gameKey(this)

