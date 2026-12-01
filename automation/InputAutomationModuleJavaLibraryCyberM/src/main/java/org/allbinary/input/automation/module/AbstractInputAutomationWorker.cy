-- jpackage org.allbinary.input.automation.module
-- jclass AbstractInputAutomationWorker extends Object implements RunnableInterface
-- jfield AbstractInputAutomationWorker logUtil commonStrings index running inputAutomationActionInterface captureWorkerInterface imageComparisonWorker motionRectanglesWorker captureThread
var .AbstractInputAutomationWorker__sinit int = 0
func AbstractInputAutomationWorker__clinit() int:
    if (0 != AbstractInputAutomationWorker__sinit):
        return 0
    AbstractInputAutomationWorker__sinit = 1
    Object__clinit()
    return 0
func AbstractInputAutomationWorker__initFields(this int) int:
    AbstractInputAutomationWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    AbstractInputAutomationWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func AbstractInputAutomationWorker__init_1(this int, p_inputAutomationActionInterface int) int:
    var l_inputAutomationActionInterface int = p_inputAutomationActionInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AbstractInputAutomationWorker__initFields(this)
    return 0
func AbstractInputAutomationWorker__new_1(p_inputAutomationActionInterface int) int:
    AbstractInputAutomationWorker__clinit()
    var this int = jnew(jcid_AbstractInputAutomationWorker, jsize_AbstractInputAutomationWorker)
    AbstractInputAutomationWorker__init_1(this, p_inputAutomationActionInterface)
    if (0 != jexc):
        return 0
    return this
func AbstractInputAutomationWorker__m_setThread_1__pO(this int, p_thread int) int:
    var l_thread int = p_thread
    return 0
func AbstractInputAutomationWorker__m_isRunning_0(this int) int:
    return AbstractInputAutomationWorker__uget_running(this)
func AbstractInputAutomationWorker__m_setRunning_1__pZ(this int, p_running int) int:
    var l_running int = p_running
    AbstractInputAutomationWorker__uset_running(this, l_running)
    return 0
func AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0(this int) int:
    if jt(jb((jt(jb((0 != AbstractInputAutomationWorker__uget_captureThread(this)))) and jt((jb((jt(jb((jt(jb((jt(jm_isAlive_0(AbstractInputAutomationWorker__uget_captureThread(this))) or jt(jm_isRunning_0(jm_getCaptureWorker_0(this)))))) or jt(jm_isRunning_0(jm_getMotionRectanglesWorker_0(this)))))) or jt(jm_isRunning_0(jm_getImageComparisonWorker_0(this)))))))))):
        return 1
    return 0
func AbstractInputAutomationWorker__m_startDataWorkers_0(this int) int:
    if jt(jnot(AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(this))):
        AbstractInputAutomationWorker__uset_captureThread(this, Thread__new_1(jm_getCaptureWorker_0(this)))
        if (0 != jexc):
            return 0
        jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str('Starting CaptureWorkers - Need more images - Thread State: '), jm_toString_0(jm_getState_0(AbstractInputAutomationWorker__uget_captureThread(this)))), this, jr_str('startCaptureWorkers'))
        if (0 != jexc):
            return 0
        jm_start_0(AbstractInputAutomationWorker__uget_captureThread(this))
        if (0 != jexc):
            return 0
    return 0
func AbstractInputAutomationWorker__m_waitForDataWorkers_0(this int) int:
    while jt(AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(this)):
        jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jr_str('Waiting'), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)))
        if (0 != jexc):
            break
        Thread__s_sleep_1__hI(250)
        if (0 != jexc):
            break
    if (0 != jexc):
        return 0
    return 0
func AbstractInputAutomationWorker__m_stopDataWorkers_0(this int) int:
    jm_setRunning_1__hZ(jm_getCaptureWorker_0(this), 0)
    if (0 != jexc):
        return 0
    return 0
func AbstractInputAutomationWorker__m_process_0(this int) int:
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func AbstractInputAutomationWorker__m_run_0(this int) int:
    while true:
        jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jgetf_START(AbstractInputAutomationWorker__uget_commonStrings(this)), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)))
        if (0 != jexc):
            break
        jm_setRunning_1__hZ(this, 1)
        if (0 != jexc):
            break
        var l_timeHelper int = TimeDelayHelper__new_1(1000)
        if (0 != jexc):
            break
        while jt(jm_isRunning_0(this)):
            jm_setStartTimeTNT_0(l_timeHelper)
            if (0 != jexc):
                break
            jm_process_0(this)
            if (0 != jexc):
                break
            AbstractInputAutomationWorker__uset_index(this, jladd(AbstractInputAutomationWorker__uget_index(this), 1))
            jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), jr_str(' Index: ')), jr_strOfLong(AbstractInputAutomationWorker__uget_index(this))), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)))
            if (0 != jexc):
                break
        if (0 != jexc):
            break
        jm_stopDataWorkers_0(this)
        if (0 != jexc):
            break
        jm_waitForDataWorkers_0(this)
        if (0 != jexc):
            break
        jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jgetf_END(AbstractInputAutomationWorker__uget_commonStrings(this)), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(AbstractInputAutomationWorker__uget_logUtil(this), jgetf_EXCEPTION(AbstractInputAutomationWorker__uget_commonStrings(this)), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0(this int) int:
    return AbstractInputAutomationWorker__uget_inputAutomationActionInterface(this)
func AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO(this int, p_inputAutomationActionInterface int) int:
    var l_inputAutomationActionInterface int = p_inputAutomationActionInterface
    AbstractInputAutomationWorker__uset_inputAutomationActionInterface(this, l_inputAutomationActionInterface)
    return 0
func AbstractInputAutomationWorker__m_getCaptureWorker_0(this int) int:
    return AbstractInputAutomationWorker__uget_captureWorkerInterface(this)
func AbstractInputAutomationWorker__m_setCaptureWorker_1__pO(this int, p_captureWorkerInterface int) int:
    var l_captureWorkerInterface int = p_captureWorkerInterface
    AbstractInputAutomationWorker__uset_captureWorkerInterface(this, l_captureWorkerInterface)
    return 0
func AbstractInputAutomationWorker__m_getImageComparisonWorker_0(this int) int:
    return AbstractInputAutomationWorker__uget_imageComparisonWorker(this)
func AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO(this int, p_imageComparisonWorker int) int:
    var l_imageComparisonWorker int = p_imageComparisonWorker
    AbstractInputAutomationWorker__uset_imageComparisonWorker(this, l_imageComparisonWorker)
    return 0
func AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0(this int) int:
    return AbstractInputAutomationWorker__uget_motionRectanglesWorker(this)
func AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO(this int, p_motionRectanglesWorker int) int:
    var l_motionRectanglesWorker int = p_motionRectanglesWorker
    AbstractInputAutomationWorker__uset_motionRectanglesWorker(this, l_motionRectanglesWorker)
    return 0

