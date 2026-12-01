-- jpackage org.allbinary.input.motion.touch.action
-- jclass RightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var .RightTouchInputToGameKeyEventAction__sinit int = 0
var .RightTouchInputToGameKeyEventAction__sv_instance int = 0
func RightTouchInputToGameKeyEventAction__sget_instance() int:
    RightTouchInputToGameKeyEventAction__clinit()
    return RightTouchInputToGameKeyEventAction__sv_instance
func RightTouchInputToGameKeyEventAction__sset_instance(v int) int:
    RightTouchInputToGameKeyEventAction__clinit()
    RightTouchInputToGameKeyEventAction__sv_instance = v
    return v
func RightTouchInputToGameKeyEventAction__clinit() int:
    if (0 != RightTouchInputToGameKeyEventAction__sinit):
        return 0
    RightTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    RightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func RightTouchInputToGameKeyEventAction__initFields(this int) int:
    return 0
func RightTouchInputToGameKeyEventAction__s_getInstance_0() int:
    RightTouchInputToGameKeyEventAction__clinit()
    if jt(jb(jr_ieq(RightTouchInputToGameKeyEventAction__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        RightTouchInputToGameKeyEventAction__sset_instance(RightTouchInputToGameKeyEventAction__new_0())
        if (0 != jexc):
            return 0
    return RightTouchInputToGameKeyEventAction__sget_instance()
func RightTouchInputToGameKeyEventAction__init_0(this int) int:
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str('Right Action'), jgetf_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    RightTouchInputToGameKeyEventAction__initFields(this)
    return 0
func RightTouchInputToGameKeyEventAction__new_0() int:
    RightTouchInputToGameKeyEventAction__clinit()
    var this int = jnew(jcid_RightTouchInputToGameKeyEventAction, jsize_RightTouchInputToGameKeyEventAction)
    RightTouchInputToGameKeyEventAction__init_0(this)
    if (0 != jexc):
        return 0
    return this

