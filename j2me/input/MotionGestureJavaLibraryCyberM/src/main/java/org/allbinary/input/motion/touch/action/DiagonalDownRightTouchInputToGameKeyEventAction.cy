-- jpackage org.allbinary.input.motion.touch.action
-- jclass DiagonalDownRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var .DiagonalDownRightTouchInputToGameKeyEventAction__sinit int = 0
var .DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance int = 0
func DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance() int:
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
    return DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance
func DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(v int) int:
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
    DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = v
    return v
func DiagonalDownRightTouchInputToGameKeyEventAction__clinit() int:
    if (0 != DiagonalDownRightTouchInputToGameKeyEventAction__sinit):
        return 0
    DiagonalDownRightTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func DiagonalDownRightTouchInputToGameKeyEventAction__initFields(this int) int:
    return 0
func DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0() int:
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
    if jt(jb(jr_ieq(DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(DiagonalDownRightTouchInputToGameKeyEventAction__new_0())
        if (0 != jexc):
            return 0
    return DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance()
func DiagonalDownRightTouchInputToGameKeyEventAction__init_0(this int) int:
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str('Diagonal Down Right Action'), jgetf_DIAGONAL_DOWN_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    DiagonalDownRightTouchInputToGameKeyEventAction__initFields(this)
    return 0
func DiagonalDownRightTouchInputToGameKeyEventAction__new_0() int:
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
    var this int = jnew(jcid_DiagonalDownRightTouchInputToGameKeyEventAction, jsize_DiagonalDownRightTouchInputToGameKeyEventAction)
    DiagonalDownRightTouchInputToGameKeyEventAction__init_0(this)
    if (0 != jexc):
        return 0
    return this

