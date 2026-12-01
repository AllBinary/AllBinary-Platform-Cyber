-- jpackage org.allbinary.input.motion.gyro.action
-- jclass RightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var .RightOrientationInputToGameKeyEventAction__sinit int = 0
var .RightOrientationInputToGameKeyEventAction__sv_instance int = 0
func RightOrientationInputToGameKeyEventAction__sget_instance() int:
    RightOrientationInputToGameKeyEventAction__clinit()
    return RightOrientationInputToGameKeyEventAction__sv_instance
func RightOrientationInputToGameKeyEventAction__sset_instance(v int) int:
    RightOrientationInputToGameKeyEventAction__clinit()
    RightOrientationInputToGameKeyEventAction__sv_instance = v
    return v
func RightOrientationInputToGameKeyEventAction__clinit() int:
    if (0 != RightOrientationInputToGameKeyEventAction__sinit):
        return 0
    RightOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    RightOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func RightOrientationInputToGameKeyEventAction__initFields(this int) int:
    return 0
func RightOrientationInputToGameKeyEventAction__s_getInstance_0() int:
    RightOrientationInputToGameKeyEventAction__clinit()
    if jt(jb(jr_ieq(RightOrientationInputToGameKeyEventAction__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        RightOrientationInputToGameKeyEventAction__sset_instance(RightOrientationInputToGameKeyEventAction__new_0())
        if (0 != jexc):
            return 0
    return RightOrientationInputToGameKeyEventAction__sget_instance()
func RightOrientationInputToGameKeyEventAction__init_0(this int) int:
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str('Right Action'), jgetf_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    RightOrientationInputToGameKeyEventAction__initFields(this)
    return 0
func RightOrientationInputToGameKeyEventAction__new_0() int:
    RightOrientationInputToGameKeyEventAction__clinit()
    var this int = jnew(jcid_RightOrientationInputToGameKeyEventAction, jsize_RightOrientationInputToGameKeyEventAction)
    RightOrientationInputToGameKeyEventAction__init_0(this)
    if (0 != jexc):
        return 0
    return this

