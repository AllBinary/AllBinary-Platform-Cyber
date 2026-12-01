-- jpackage org.allbinary.input.motion.gyro.action
-- jclass UpOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var .UpOrientationInputToGameKeyEventAction__sinit int = 0
var .UpOrientationInputToGameKeyEventAction__sv_instance int = 0
func UpOrientationInputToGameKeyEventAction__sget_instance() int:
    UpOrientationInputToGameKeyEventAction__clinit()
    return UpOrientationInputToGameKeyEventAction__sv_instance
func UpOrientationInputToGameKeyEventAction__sset_instance(v int) int:
    UpOrientationInputToGameKeyEventAction__clinit()
    UpOrientationInputToGameKeyEventAction__sv_instance = v
    return v
func UpOrientationInputToGameKeyEventAction__clinit() int:
    if (0 != UpOrientationInputToGameKeyEventAction__sinit):
        return 0
    UpOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    UpOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func UpOrientationInputToGameKeyEventAction__initFields(this int) int:
    return 0
func UpOrientationInputToGameKeyEventAction__s_getInstance_0() int:
    UpOrientationInputToGameKeyEventAction__clinit()
    if jt(jb(jr_ieq(UpOrientationInputToGameKeyEventAction__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        UpOrientationInputToGameKeyEventAction__sset_instance(UpOrientationInputToGameKeyEventAction__new_0())
        if (0 != jexc):
            return 0
    return UpOrientationInputToGameKeyEventAction__sget_instance()
func UpOrientationInputToGameKeyEventAction__init_0(this int) int:
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str('Up Action'), jgetf_UP(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    UpOrientationInputToGameKeyEventAction__initFields(this)
    return 0
func UpOrientationInputToGameKeyEventAction__new_0() int:
    UpOrientationInputToGameKeyEventAction__clinit()
    var this int = jnew(jcid_UpOrientationInputToGameKeyEventAction, jsize_UpOrientationInputToGameKeyEventAction)
    UpOrientationInputToGameKeyEventAction__init_0(this)
    if (0 != jexc):
        return 0
    return this

