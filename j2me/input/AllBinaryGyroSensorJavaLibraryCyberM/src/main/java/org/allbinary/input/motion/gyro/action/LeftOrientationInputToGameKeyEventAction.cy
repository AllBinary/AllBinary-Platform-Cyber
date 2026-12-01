-- jpackage org.allbinary.input.motion.gyro.action
-- jclass LeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var .LeftOrientationInputToGameKeyEventAction__sinit int = 0
var .LeftOrientationInputToGameKeyEventAction__sv_instance int = 0
func LeftOrientationInputToGameKeyEventAction__sget_instance() int:
    LeftOrientationInputToGameKeyEventAction__clinit()
    return LeftOrientationInputToGameKeyEventAction__sv_instance
func LeftOrientationInputToGameKeyEventAction__sset_instance(v int) int:
    LeftOrientationInputToGameKeyEventAction__clinit()
    LeftOrientationInputToGameKeyEventAction__sv_instance = v
    return v
func LeftOrientationInputToGameKeyEventAction__clinit() int:
    if (0 != LeftOrientationInputToGameKeyEventAction__sinit):
        return 0
    LeftOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    LeftOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func LeftOrientationInputToGameKeyEventAction__initFields(this int) int:
    return 0
func LeftOrientationInputToGameKeyEventAction__s_getInstance_0() int:
    LeftOrientationInputToGameKeyEventAction__clinit()
    if jt(jb(jr_ieq(LeftOrientationInputToGameKeyEventAction__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        LeftOrientationInputToGameKeyEventAction__sset_instance(LeftOrientationInputToGameKeyEventAction__new_0())
        if (0 != jexc):
            return 0
    return LeftOrientationInputToGameKeyEventAction__sget_instance()
func LeftOrientationInputToGameKeyEventAction__init_0(this int) int:
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str('Left Action'), jgetf_LEFT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    LeftOrientationInputToGameKeyEventAction__initFields(this)
    return 0
func LeftOrientationInputToGameKeyEventAction__new_0() int:
    LeftOrientationInputToGameKeyEventAction__clinit()
    var this int = jnew(jcid_LeftOrientationInputToGameKeyEventAction, jsize_LeftOrientationInputToGameKeyEventAction)
    LeftOrientationInputToGameKeyEventAction__init_0(this)
    if (0 != jexc):
        return 0
    return this

