-- jpackage org.allbinary.input.motion.touch.action
-- jclass DiagonalUpLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var .DiagonalUpLeftTouchInputToGameKeyEventAction__sinit int = 0
var .DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance int = 0
func DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance() int:
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
    return DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance
func DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance(v int) int:
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
    DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = v
    return v
func DiagonalUpLeftTouchInputToGameKeyEventAction__clinit() int:
    if (0 != DiagonalUpLeftTouchInputToGameKeyEventAction__sinit):
        return 0
    DiagonalUpLeftTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func DiagonalUpLeftTouchInputToGameKeyEventAction__initFields(this int) int:
    return 0
func DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0() int:
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
    if jt(jb(jr_ieq(DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance(DiagonalUpLeftTouchInputToGameKeyEventAction__new_0())
        if (0 != jexc):
            return 0
    return DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance()
func DiagonalUpLeftTouchInputToGameKeyEventAction__init_0(this int) int:
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str('Diagonal Up Left Action'), jgetf_DIAGONAL_UP_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    DiagonalUpLeftTouchInputToGameKeyEventAction__initFields(this)
    return 0
func DiagonalUpLeftTouchInputToGameKeyEventAction__new_0() int:
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
    var this int = jnew(jcid_DiagonalUpLeftTouchInputToGameKeyEventAction, jsize_DiagonalUpLeftTouchInputToGameKeyEventAction)
    DiagonalUpLeftTouchInputToGameKeyEventAction__init_0(this)
    if (0 != jexc):
        return 0
    return this

