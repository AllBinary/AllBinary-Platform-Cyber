-- jpackage org.allbinary.android.input.motion.api5
-- jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
-- jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
var .GameInputMotionEventProcessorAPI5__sinit int = 0
var .GameInputMotionEventProcessorAPI5__sv_instance int = 0
func GameInputMotionEventProcessorAPI5__sget_instance() int:
    GameInputMotionEventProcessorAPI5__clinit()
    return GameInputMotionEventProcessorAPI5__sv_instance
func GameInputMotionEventProcessorAPI5__sset_instance(v int) int:
    GameInputMotionEventProcessorAPI5__clinit()
    GameInputMotionEventProcessorAPI5__sv_instance = v
    return v
func GameInputMotionEventProcessorAPI5__clinit() int:
    if (0 != GameInputMotionEventProcessorAPI5__sinit):
        return 0
    GameInputMotionEventProcessorAPI5__sinit = 1
    BaseGameInputMotionEventProcessor__clinit()
    GameInputMotionEventProcessorAPI5__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func GameInputMotionEventProcessorAPI5__initFields(this int) int:
    GameInputMotionEventProcessorAPI5__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    GameInputMotionEventProcessorAPI5__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func GameInputMotionEventProcessorAPI5__s_getInstance_0() int:
    GameInputMotionEventProcessorAPI5__clinit()
    if jt(jb(jr_ieq(GameInputMotionEventProcessorAPI5__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        GameInputMotionEventProcessorAPI5__sset_instance(GameInputMotionEventProcessorAPI5__new_0())
        if (0 != jexc):
            return 0
    return GameInputMotionEventProcessorAPI5__sget_instance()
func GameInputMotionEventProcessorAPI5__init_0(this int) int:
    BaseGameInputMotionEventProcessor__init_0(this)
    if (0 != jexc):
        return 0
    GameInputMotionEventProcessorAPI5__initFields(this)
    var l_size int = jgetf_MAX_POINTERS(GameInputMotionInfoAPI5__s_getInstance_0())
    if (0 != jexc):
        return 0
    GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray(this, jr_newArray(l_size))
    if (0 != jexc):
        return 0
    GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE(this, l_size)
    if true:
        var l_index int = 0
        var jfirst_N69629 bool = true
        while true:
            if (not jfirst_N69629):
                l_index = ji((l_index + 1))
            jfirst_N69629 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jr_aset(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_index, AllMotionRecognizer__new_0())
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func GameInputMotionEventProcessorAPI5__new_0() int:
    GameInputMotionEventProcessorAPI5__clinit()
    var this int = jnew(jcid_GameInputMotionEventProcessorAPI5, jsize_GameInputMotionEventProcessorAPI5)
    GameInputMotionEventProcessorAPI5__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameInputMotionEventProcessorAPI5__m_isValid_1__pI(this int, p_pointerId int) int:
    var l_pointerId int = p_pointerId
    if jt(jb((l_pointerId > GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE(this)))):
        var l_message int = jr_str('Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: ')
        ForcedLogUtil__s_log_2__hSO(jr_concat(l_message, jr_strOfLong(l_pointerId)), this)
        if (0 != jexc):
            return 0
        return 0
    else:
        return 1
    return 0
func GameInputMotionEventProcessorAPI5__m_process_1__pO(this int, p_motionEvent int) int:
    var l_motionEvent int = p_motionEvent
    while true:
        var l_action int = jm_getAction_0(l_motionEvent)
        if (0 != jexc):
            break
        var l_total int = jr_alen(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this))
        if jt(jb((l_total > jm_getPointerCount_0(l_motionEvent)))):
            l_total = jm_getPointerCount_0(l_motionEvent)
            if (0 != jexc):
                break
        else:
            var l_message int = jr_str('Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): ')
            ForcedLogUtil__s_log_2__hSO(jr_concat(l_message, jr_strOf(jm_getPointerCount_0(l_motionEvent))), this)
            if (0 != jexc):
                break
        var l_totalMinusOne int = ji((l_total - 1))
        if jt(jb(jr_ieq(l_action, MotionEvent__sget_ACTION_DOWN()))):
            if true:
                var l_pointerIndex int = l_totalMinusOne
                var jfirst_N71572 bool = true
                while true:
                    if (not jfirst_N71572):
                        l_pointerIndex = ji((l_pointerIndex - 1))
                    jfirst_N71572 = false
                    if (not jt(jb((l_pointerIndex >= 0)))):
                        break
                    var l_pointerId int = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex)
                    if (0 != jexc):
                        break
                    if jt(jm_isValid_1__hI(this, l_pointerId)):
                        var l_scalableListener int = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))
                        if (0 != jexc):
                            break
                        var l_x int = ji((jd2f(jd((jf((ji((jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))))
                        if (0 != jexc):
                            break
                        var l_y int = ji((jd2f(jd((jf((ji((jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))))
                        if (0 != jexc):
                            break
                        jm_processStartMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
                        if (0 != jexc):
                            break
            if (0 != jexc):
                break
        else jt(jb((jt(jb(jr_ieq(l_action, MotionEvent__sget_ACTION_UP()))) or jt(jb(jr_ieq(l_action, MotionEvent__sget_ACTION_CANCEL())))))):
            if true:
                var l_pointerIndex_d1 int = l_totalMinusOne
                var jfirst_N70985 bool = true
                while true:
                    if (not jfirst_N70985):
                        l_pointerIndex_d1 = ji((l_pointerIndex_d1 - 1))
                    jfirst_N70985 = false
                    if (not jt(jb((l_pointerIndex_d1 >= 0)))):
                        break
                    var l_pointerId_d1 int = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex_d1)
                    if (0 != jexc):
                        break
                    if jt(jm_isValid_1__hI(this, l_pointerId_d1)):
                        var l_scalableListener_d1 int = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))
                        if (0 != jexc):
                            break
                        var l_x_d1 int = ji((jd2f(jd((jf((ji((jm_getX_1__hI(l_motionEvent, l_pointerIndex_d1) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD(l_scalableListener_d1, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))))
                        if (0 != jexc):
                            break
                        var l_y_d1 int = ji((jd2f(jd((jf((ji((jm_getY_1__hI(l_motionEvent, l_pointerIndex_d1) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD(l_scalableListener_d1, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))))
                        if (0 != jexc):
                            break
                        jm_processEndMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId_d1), l_x_d1, l_y_d1, jm_getDeviceId_0(l_motionEvent), 0)
                        if (0 != jexc):
                            break
            if (0 != jexc):
                break
        else jt(jb(jr_ieq(l_action, MotionEvent__sget_ACTION_MOVE()))):
            if true:
                var l_pointerIndex_d2 int = l_totalMinusOne
                var jfirst_N70406 bool = true
                while true:
                    if (not jfirst_N70406):
                        l_pointerIndex_d2 = ji((l_pointerIndex_d2 - 1))
                    jfirst_N70406 = false
                    if (not jt(jb((l_pointerIndex_d2 >= 0)))):
                        break
                    var l_pointerId_d2 int = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex_d2)
                    if (0 != jexc):
                        break
                    if jt(jm_isValid_1__hI(this, l_pointerId_d2)):
                        var l_scalableListener_d2 int = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))
                        if (0 != jexc):
                            break
                        var l_x_d2 int = ji((jd2f(jd((jf((ji((jm_getX_1__hI(l_motionEvent, l_pointerIndex_d2) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD(l_scalableListener_d2, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))))
                        if (0 != jexc):
                            break
                        var l_y_d2 int = ji((jd2f(jd((jf((ji((jm_getY_1__hI(l_motionEvent, l_pointerIndex_d2) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD(l_scalableListener_d2, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))))
                        if (0 != jexc):
                            break
                        jm_processDraggedMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId_d2), l_x_d2, l_y_d2, jm_getDeviceId_0(l_motionEvent), 0)
                        if (0 != jexc):
                            break
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(GameInputMotionEventProcessorAPI5__uget_logUtil(this), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI5__uget_commonStrings(this)), this, jgetf_PROCESS(GameInputMotionEventProcessorAPI5__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

