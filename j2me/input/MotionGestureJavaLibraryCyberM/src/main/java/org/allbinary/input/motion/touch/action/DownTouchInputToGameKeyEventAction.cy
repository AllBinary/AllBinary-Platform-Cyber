-- jpackage org.allbinary.input.motion.touch.action
-- jclass DownTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var .DownTouchInputToGameKeyEventAction__sinit int = 0
var .DownTouchInputToGameKeyEventAction__sv_instance int = 0
func DownTouchInputToGameKeyEventAction__sget_instance() int:
    DownTouchInputToGameKeyEventAction__clinit()
    return DownTouchInputToGameKeyEventAction__sv_instance
func DownTouchInputToGameKeyEventAction__sset_instance(v int) int:
    DownTouchInputToGameKeyEventAction__clinit()
    DownTouchInputToGameKeyEventAction__sv_instance = v
    return v
func DownTouchInputToGameKeyEventAction__clinit() int:
    if (0 != DownTouchInputToGameKeyEventAction__sinit):
        return 0
    DownTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DownTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func DownTouchInputToGameKeyEventAction__initFields(this int) int:
    return 0
func DownTouchInputToGameKeyEventAction__s_getInstance_0() int:
    DownTouchInputToGameKeyEventAction__clinit()
    if jt(jb(jr_ieq(DownTouchInputToGameKeyEventAction__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        DownTouchInputToGameKeyEventAction__sset_instance(DownTouchInputToGameKeyEventAction__new_0())
        if (0 != jexc):
            return 0
    return DownTouchInputToGameKeyEventAction__sget_instance()
func DownTouchInputToGameKeyEventAction__init_0(this int) int:
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str('Down Action'), jgetf_DOWN(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    DownTouchInputToGameKeyEventAction__initFields(this)
    return 0
func DownTouchInputToGameKeyEventAction__new_0() int:
    DownTouchInputToGameKeyEventAction__clinit()
    var this int = jnew(jcid_DownTouchInputToGameKeyEventAction, jsize_DownTouchInputToGameKeyEventAction)
    DownTouchInputToGameKeyEventAction__init_0(this)
    if (0 != jexc):
        return 0
    return this

