-- jpackage org.allbinary.media.image.comparison.motion
-- jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
-- jfield TestInputForMotionRectanglesResultsWorker logUtil commonStrings index running motionRectanglesVector
var .TestInputForMotionRectanglesResultsWorker__sinit int = 0
func TestInputForMotionRectanglesResultsWorker__clinit() int:
    if (0 != TestInputForMotionRectanglesResultsWorker__sinit):
        return 0
    TestInputForMotionRectanglesResultsWorker__sinit = 1
    Object__clinit()
    return 0
func TestInputForMotionRectanglesResultsWorker__initFields(this int) int:
    TestInputForMotionRectanglesResultsWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    TestInputForMotionRectanglesResultsWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TestInputForMotionRectanglesResultsWorker__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TestInputForMotionRectanglesResultsWorker__initFields(this)
    TestInputForMotionRectanglesResultsWorker__uset_motionRectanglesVector(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func TestInputForMotionRectanglesResultsWorker__new_0() int:
    TestInputForMotionRectanglesResultsWorker__clinit()
    var this int = jnew(jcid_TestInputForMotionRectanglesResultsWorker, jsize_TestInputForMotionRectanglesResultsWorker)
    TestInputForMotionRectanglesResultsWorker__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0(this int) int:
    return TestInputForMotionRectanglesResultsWorker__uget_motionRectanglesVector(this)
func TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO(this int, p_motionRectanglesImageComparisonResultsEvent int) int:
    var l_motionRectanglesImageComparisonResultsEvent int = p_motionRectanglesImageComparisonResultsEvent
    jm_add_1__hU(jm_getMotionRectanglesVector_0(this), jm_getMotionRectangles_0(l_motionRectanglesImageComparisonResultsEvent))
    if (0 != jexc):
        return 0
    jm_run_0(this)
    if (0 != jexc):
        return 0
    return 0
func TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO(this int, p_allBinaryEventObject int) int:
    var l_allBinaryEventObject int = p_allBinaryEventObject
    jm_onMotionRectanglesImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject)
    if (0 != jexc):
        return 0
    return 0
func TestInputForMotionRectanglesResultsWorker__m_isRunning_0(this int) int:
    return TestInputForMotionRectanglesResultsWorker__uget_running(this)
func TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ(this int, p_running int) int:
    var l_running int = p_running
    TestInputForMotionRectanglesResultsWorker__uset_running(this, l_running)
    return 0
func TestInputForMotionRectanglesResultsWorker__m_run_0(this int) int:
    while true:
        jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_START(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)))
        if (0 != jexc):
            break
        jm_setRunning_1__hZ(this, 1)
        if (0 != jexc):
            break
        var l_timeHelper int = TimeDelayHelper__new_1(1000)
        if (0 != jexc):
            break
        jm_setStartTimeTNT_0(l_timeHelper)
        if (0 != jexc):
            break
        var l_motionRectangles int = jm_get_1__hI(jm_getMotionRectanglesVector_0(this), 0)
        if (0 != jexc):
            break
        var l_motionRectangleVector int = jm_getVector_0(l_motionRectangles)
        if (0 != jexc):
            break
        if jt(jb((jm_size_0(l_motionRectangleVector) > 0))):
            var l_rectangle int = jm_get_1__hI(l_motionRectangleVector, 0)
            if (0 != jexc):
                break
            var l_robotHashtable int = jm_get_0(InputRobotFactory__s_getInstance_0())
            if (0 != jexc):
                break
            var l_inputTypeNameArray int = jm_toArray_0(jm_keySet_0(l_robotHashtable))
            if (0 != jexc):
                break
            var l_size int = jr_alen(l_inputTypeNameArray)
            if true:
                var l_index int = 0
                var jfirst_N72789 bool = true
                while true:
                    if (not jfirst_N72789):
                        l_index = ji((l_index + 1))
                    jfirst_N72789 = false
                    if (not jt(jb((l_index < l_size)))):
                        break
                    var l_inputTypeNameString int = jr_aget(l_inputTypeNameArray, l_index)
                    if (0 != jexc):
                        break
                    var l_inputRobotInterface int = jm_get_1__hS(l_robotHashtable, l_inputTypeNameString)
                    if (0 != jexc):
                        break
                    jm_mouseMoveToTarget_1__hO(l_inputRobotInterface, l_rectangle)
                    if (0 != jexc):
                        break
                    if jt(jb((0 == jm_compareTo_1__hS(jm_getName_0(l_inputRobotInterface), TempInputRobotNames__sget_DX_NAME())))):
                        jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK())
                        if (0 != jexc):
                            break
                        Thread__s_sleep_1__hI(300)
                        if (0 != jexc):
                            break
                        jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK())
                        if (0 != jexc):
                            break
                        jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK())
                        if (0 != jexc):
                            break
                        Thread__s_sleep_1__hI(300)
                        if (0 != jexc):
                            break
                        jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK())
                        if (0 != jexc):
                            break
                        jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK())
                        if (0 != jexc):
                            break
                        Thread__s_sleep_1__hI(300)
                        if (0 != jexc):
                            break
                        jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK())
                        if (0 != jexc):
                            break
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_1())
                        if (0 != jexc):
                            break
                        Thread__s_sleep_1__hI(300)
                        if (0 != jexc):
                            break
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_1())
                        if (0 != jexc):
                            break
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_2())
                        if (0 != jexc):
                            break
                        Thread__s_sleep_1__hI(300)
                        if (0 != jexc):
                            break
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_2())
                        if (0 != jexc):
                            break
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_3())
                        if (0 != jexc):
                            break
                        Thread__s_sleep_1__hI(300)
                        if (0 != jexc):
                            break
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_3())
                        if (0 != jexc):
                            break
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_4())
                        if (0 != jexc):
                            break
                        Thread__s_sleep_1__hI(300)
                        if (0 != jexc):
                            break
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_4())
                        if (0 != jexc):
                            break
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_F1())
                        if (0 != jexc):
                            break
                        Thread__s_sleep_1__hI(300)
                        if (0 != jexc):
                            break
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_F1())
                        if (0 != jexc):
                            break
            if (0 != jexc):
                break
        TestInputForMotionRectanglesResultsWorker__uset_index(this, jladd(TestInputForMotionRectanglesResultsWorker__uget_index(this), 1))
        jm_remove_1__hO(jm_getMotionRectanglesVector_0(this), l_motionRectangles)
        if (0 != jexc):
            break
        jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)))
        if (0 != jexc):
            break
        jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_END(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_EXCEPTION(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

