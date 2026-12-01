-- jpackage org.allbinary.input.motion.gyro.action
-- jclass DownOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var .DownOrientationInputToGameKeyEventAction__sinit int = 0
var .DownOrientationInputToGameKeyEventAction__sv_instance int = 0
func DownOrientationInputToGameKeyEventAction__sget_instance() int:
    DownOrientationInputToGameKeyEventAction__clinit()
    return DownOrientationInputToGameKeyEventAction__sv_instance
func DownOrientationInputToGameKeyEventAction__sset_instance(v int) int:
    DownOrientationInputToGameKeyEventAction__clinit()
    DownOrientationInputToGameKeyEventAction__sv_instance = v
    return v
func DownOrientationInputToGameKeyEventAction__clinit() int:
    if (0 != DownOrientationInputToGameKeyEventAction__sinit):
        return 0
    DownOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DownOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func DownOrientationInputToGameKeyEventAction__initFields(this int) int:
    return 0
func DownOrientationInputToGameKeyEventAction__s_getInstance_0() int:
    DownOrientationInputToGameKeyEventAction__clinit()
    if jt(jb(jr_ieq(DownOrientationInputToGameKeyEventAction__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        DownOrientationInputToGameKeyEventAction__sset_instance(DownOrientationInputToGameKeyEventAction__new_0())
        if (0 != jexc):
            return 0
    return DownOrientationInputToGameKeyEventAction__sget_instance()
func DownOrientationInputToGameKeyEventAction__init_0(this int) int:
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str('Down Action'), jgetf_DOWN(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    DownOrientationInputToGameKeyEventAction__initFields(this)
    return 0
func DownOrientationInputToGameKeyEventAction__new_0() int:
    DownOrientationInputToGameKeyEventAction__clinit()
    var this int = jnew(jcid_DownOrientationInputToGameKeyEventAction, jsize_DownOrientationInputToGameKeyEventAction)
    DownOrientationInputToGameKeyEventAction__init_0(this)
    if (0 != jexc):
        return 0
    return this

