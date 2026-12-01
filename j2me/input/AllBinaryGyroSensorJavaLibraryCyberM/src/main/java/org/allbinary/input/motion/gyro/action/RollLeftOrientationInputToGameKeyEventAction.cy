-- jpackage org.allbinary.input.motion.gyro.action
-- jclass RollLeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var .RollLeftOrientationInputToGameKeyEventAction__sinit int = 0
var .RollLeftOrientationInputToGameKeyEventAction__sv_instance int = 0
func RollLeftOrientationInputToGameKeyEventAction__sget_instance() int:
    RollLeftOrientationInputToGameKeyEventAction__clinit()
    return RollLeftOrientationInputToGameKeyEventAction__sv_instance
func RollLeftOrientationInputToGameKeyEventAction__sset_instance(v int) int:
    RollLeftOrientationInputToGameKeyEventAction__clinit()
    RollLeftOrientationInputToGameKeyEventAction__sv_instance = v
    return v
func RollLeftOrientationInputToGameKeyEventAction__clinit() int:
    if (0 != RollLeftOrientationInputToGameKeyEventAction__sinit):
        return 0
    RollLeftOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    RollLeftOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func RollLeftOrientationInputToGameKeyEventAction__initFields(this int) int:
    return 0
func RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0() int:
    RollLeftOrientationInputToGameKeyEventAction__clinit()
    if jt(jb(jr_ieq(RollLeftOrientationInputToGameKeyEventAction__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        RollLeftOrientationInputToGameKeyEventAction__sset_instance(RollLeftOrientationInputToGameKeyEventAction__new_0())
        if (0 != jexc):
            return 0
    return RollLeftOrientationInputToGameKeyEventAction__sget_instance()
func RollLeftOrientationInputToGameKeyEventAction__init_0(this int) int:
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str('Roll Left Action'), jgetf_ROLL_LEFT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    RollLeftOrientationInputToGameKeyEventAction__initFields(this)
    return 0
func RollLeftOrientationInputToGameKeyEventAction__new_0() int:
    RollLeftOrientationInputToGameKeyEventAction__clinit()
    var this int = jnew(jcid_RollLeftOrientationInputToGameKeyEventAction, jsize_RollLeftOrientationInputToGameKeyEventAction)
    RollLeftOrientationInputToGameKeyEventAction__init_0(this)
    if (0 != jexc):
        return 0
    return this

