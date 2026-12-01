-- jpackage org.allbinary.input.motion.trackball.action
-- jclass RightTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var .RightTrackballInputToGameKeyEventAction__sinit int = 0
var .RightTrackballInputToGameKeyEventAction__sv_instance int = 0
func RightTrackballInputToGameKeyEventAction__sget_instance() int:
    RightTrackballInputToGameKeyEventAction__clinit()
    return RightTrackballInputToGameKeyEventAction__sv_instance
func RightTrackballInputToGameKeyEventAction__sset_instance(v int) int:
    RightTrackballInputToGameKeyEventAction__clinit()
    RightTrackballInputToGameKeyEventAction__sv_instance = v
    return v
func RightTrackballInputToGameKeyEventAction__clinit() int:
    if (0 != RightTrackballInputToGameKeyEventAction__sinit):
        return 0
    RightTrackballInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    RightTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func RightTrackballInputToGameKeyEventAction__initFields(this int) int:
    return 0
func RightTrackballInputToGameKeyEventAction__s_getInstance_0() int:
    RightTrackballInputToGameKeyEventAction__clinit()
    if jt(jb(jr_ieq(RightTrackballInputToGameKeyEventAction__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        RightTrackballInputToGameKeyEventAction__sset_instance(RightTrackballInputToGameKeyEventAction__new_0())
        if (0 != jexc):
            return 0
    return RightTrackballInputToGameKeyEventAction__sget_instance()
func RightTrackballInputToGameKeyEventAction__init_0(this int) int:
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str('Right Action'), jgetf_RIGHT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    RightTrackballInputToGameKeyEventAction__initFields(this)
    return 0
func RightTrackballInputToGameKeyEventAction__new_0() int:
    RightTrackballInputToGameKeyEventAction__clinit()
    var this int = jnew(jcid_RightTrackballInputToGameKeyEventAction, jsize_RightTrackballInputToGameKeyEventAction)
    RightTrackballInputToGameKeyEventAction__init_0(this)
    if (0 != jexc):
        return 0
    return this

