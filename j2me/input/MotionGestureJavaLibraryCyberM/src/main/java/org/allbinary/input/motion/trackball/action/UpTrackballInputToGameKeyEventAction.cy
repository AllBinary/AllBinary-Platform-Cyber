-- jpackage org.allbinary.input.motion.trackball.action
-- jclass UpTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var .UpTrackballInputToGameKeyEventAction__sinit int = 0
var .UpTrackballInputToGameKeyEventAction__sv_instance int = 0
func UpTrackballInputToGameKeyEventAction__sget_instance() int:
    UpTrackballInputToGameKeyEventAction__clinit()
    return UpTrackballInputToGameKeyEventAction__sv_instance
func UpTrackballInputToGameKeyEventAction__sset_instance(v int) int:
    UpTrackballInputToGameKeyEventAction__clinit()
    UpTrackballInputToGameKeyEventAction__sv_instance = v
    return v
func UpTrackballInputToGameKeyEventAction__clinit() int:
    if (0 != UpTrackballInputToGameKeyEventAction__sinit):
        return 0
    UpTrackballInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    UpTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func UpTrackballInputToGameKeyEventAction__initFields(this int) int:
    return 0
func UpTrackballInputToGameKeyEventAction__s_getInstance_0() int:
    UpTrackballInputToGameKeyEventAction__clinit()
    if jt(jb(jr_ieq(UpTrackballInputToGameKeyEventAction__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        UpTrackballInputToGameKeyEventAction__sset_instance(UpTrackballInputToGameKeyEventAction__new_0())
        if (0 != jexc):
            return 0
    return UpTrackballInputToGameKeyEventAction__sget_instance()
func UpTrackballInputToGameKeyEventAction__init_0(this int) int:
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str('Up Action'), jgetf_UP(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    UpTrackballInputToGameKeyEventAction__initFields(this)
    return 0
func UpTrackballInputToGameKeyEventAction__new_0() int:
    UpTrackballInputToGameKeyEventAction__clinit()
    var this int = jnew(jcid_UpTrackballInputToGameKeyEventAction, jsize_UpTrackballInputToGameKeyEventAction)
    UpTrackballInputToGameKeyEventAction__init_0(this)
    if (0 != jexc):
        return 0
    return this

