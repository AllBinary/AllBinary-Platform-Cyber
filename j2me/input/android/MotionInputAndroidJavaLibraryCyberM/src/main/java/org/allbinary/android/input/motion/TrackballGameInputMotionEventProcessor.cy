-- jpackage org.allbinary.android.input.motion
-- jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
-- jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
var .TrackballGameInputMotionEventProcessor__sinit int = 0
var .TrackballGameInputMotionEventProcessor__sv_PROCESSOR int = 0
func TrackballGameInputMotionEventProcessor__sget_PROCESSOR() int:
    TrackballGameInputMotionEventProcessor__clinit()
    return TrackballGameInputMotionEventProcessor__sv_PROCESSOR
func TrackballGameInputMotionEventProcessor__sset_PROCESSOR(v int) int:
    TrackballGameInputMotionEventProcessor__clinit()
    TrackballGameInputMotionEventProcessor__sv_PROCESSOR = v
    return v
func TrackballGameInputMotionEventProcessor__clinit() int:
    if (0 != TrackballGameInputMotionEventProcessor__sinit):
        return 0
    TrackballGameInputMotionEventProcessor__sinit = 1
    MotionEventProcessor__clinit()
    TrackballGameInputMotionEventProcessor__sv_PROCESSOR = TrackballGameInputMotionEventProcessor__new_0()
    return 0
func TrackballGameInputMotionEventProcessor__initFields(this int) int:
    TrackballGameInputMotionEventProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    TrackballGameInputMotionEventProcessor__uset_listener(this, SingleKeyPressGameKeyFromMotionGestureEventListener__new_0())
    if (0 != jexc):
        return 0
    TrackballGameInputMotionEventProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TrackballGameInputMotionEventProcessor__s_getInstance_0() int:
    TrackballGameInputMotionEventProcessor__clinit()
    return TrackballGameInputMotionEventProcessor__sget_PROCESSOR()
func TrackballGameInputMotionEventProcessor__init_0(this int) int:
    MotionEventProcessor__init_0(this)
    if (0 != jexc):
        return 0
    TrackballGameInputMotionEventProcessor__initFields(this)
    return 0
func TrackballGameInputMotionEventProcessor__new_0() int:
    TrackballGameInputMotionEventProcessor__clinit()
    var this int = jnew(jcid_TrackballGameInputMotionEventProcessor, jsize_TrackballGameInputMotionEventProcessor)
    TrackballGameInputMotionEventProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TrackballGameInputMotionEventProcessor__m_process_1__pO(this int, p_motionEvent int) int:
    var l_motionEvent int = p_motionEvent
    while true:
        var l_x int = jm_getX_0(l_motionEvent)
        if (0 != jexc):
            break
        var l_y int = jm_getY_0(l_motionEvent)
        if (0 != jexc):
            break
        if jt(jb((jf(l_x) < jf(jd((0.0)))))):
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), LeftTrackballInputToGameKeyEventAction__s_getInstance_0())
            if (0 != jexc):
                break
        else jt(jb((jf(l_x) > jf(jd((0.0)))))):
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), RightTrackballInputToGameKeyEventAction__s_getInstance_0())
            if (0 != jexc):
                break
        if jt(jb((jf(l_y) < jf(jd((0.0)))))):
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), UpTrackballInputToGameKeyEventAction__s_getInstance_0())
            if (0 != jexc):
                break
        else jt(jb((jf(l_y) > jf(jd((0.0)))))):
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), DownTrackballInputToGameKeyEventAction__s_getInstance_0())
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(TrackballGameInputMotionEventProcessor__uget_logUtil(this), jgetf_EXCEPTION(TrackballGameInputMotionEventProcessor__uget_commonStrings(this)), this, jgetf_PROCESS(TrackballGameInputMotionEventProcessor__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

