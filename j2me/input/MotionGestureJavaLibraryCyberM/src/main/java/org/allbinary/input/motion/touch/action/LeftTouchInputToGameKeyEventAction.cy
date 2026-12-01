-- jpackage org.allbinary.input.motion.touch.action
-- jclass LeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var .LeftTouchInputToGameKeyEventAction__sinit int = 0
var .LeftTouchInputToGameKeyEventAction__sv_instance int = 0
func LeftTouchInputToGameKeyEventAction__sget_instance() int:
    LeftTouchInputToGameKeyEventAction__clinit()
    return LeftTouchInputToGameKeyEventAction__sv_instance
func LeftTouchInputToGameKeyEventAction__sset_instance(v int) int:
    LeftTouchInputToGameKeyEventAction__clinit()
    LeftTouchInputToGameKeyEventAction__sv_instance = v
    return v
func LeftTouchInputToGameKeyEventAction__clinit() int:
    if (0 != LeftTouchInputToGameKeyEventAction__sinit):
        return 0
    LeftTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    LeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func LeftTouchInputToGameKeyEventAction__initFields(this int) int:
    return 0
func LeftTouchInputToGameKeyEventAction__s_getInstance_0() int:
    LeftTouchInputToGameKeyEventAction__clinit()
    if jt(jb(jr_ieq(LeftTouchInputToGameKeyEventAction__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        LeftTouchInputToGameKeyEventAction__sset_instance(LeftTouchInputToGameKeyEventAction__new_0())
        if (0 != jexc):
            return 0
    return LeftTouchInputToGameKeyEventAction__sget_instance()
func LeftTouchInputToGameKeyEventAction__init_0(this int) int:
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str('Left Action'), jgetf_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    LeftTouchInputToGameKeyEventAction__initFields(this)
    return 0
func LeftTouchInputToGameKeyEventAction__new_0() int:
    LeftTouchInputToGameKeyEventAction__clinit()
    var this int = jnew(jcid_LeftTouchInputToGameKeyEventAction, jsize_LeftTouchInputToGameKeyEventAction)
    LeftTouchInputToGameKeyEventAction__init_0(this)
    if (0 != jexc):
        return 0
    return this

