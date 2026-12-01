-- jpackage org.allbinary.input.motion.trackball.action
-- jclass LeftTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
var .LeftTrackballInputToGameKeyEventAction__sinit int = 0
var .LeftTrackballInputToGameKeyEventAction__sv_instance int = 0
func LeftTrackballInputToGameKeyEventAction__sget_instance() int:
    LeftTrackballInputToGameKeyEventAction__clinit()
    return LeftTrackballInputToGameKeyEventAction__sv_instance
func LeftTrackballInputToGameKeyEventAction__sset_instance(v int) int:
    LeftTrackballInputToGameKeyEventAction__clinit()
    LeftTrackballInputToGameKeyEventAction__sv_instance = v
    return v
func LeftTrackballInputToGameKeyEventAction__clinit() int:
    if (0 != LeftTrackballInputToGameKeyEventAction__sinit):
        return 0
    LeftTrackballInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    LeftTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func LeftTrackballInputToGameKeyEventAction__initFields(this int) int:
    return 0
func LeftTrackballInputToGameKeyEventAction__s_getInstance_0() int:
    LeftTrackballInputToGameKeyEventAction__clinit()
    if jt(jb(jr_ieq(LeftTrackballInputToGameKeyEventAction__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        LeftTrackballInputToGameKeyEventAction__sset_instance(LeftTrackballInputToGameKeyEventAction__new_0())
        if (0 != jexc):
            return 0
    return LeftTrackballInputToGameKeyEventAction__sget_instance()
func LeftTrackballInputToGameKeyEventAction__init_0(this int) int:
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str('Left Action'), jgetf_LEFT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    LeftTrackballInputToGameKeyEventAction__initFields(this)
    return 0
func LeftTrackballInputToGameKeyEventAction__new_0() int:
    LeftTrackballInputToGameKeyEventAction__clinit()
    var this int = jnew(jcid_LeftTrackballInputToGameKeyEventAction, jsize_LeftTrackballInputToGameKeyEventAction)
    LeftTrackballInputToGameKeyEventAction__init_0(this)
    if (0 != jexc):
        return 0
    return this

