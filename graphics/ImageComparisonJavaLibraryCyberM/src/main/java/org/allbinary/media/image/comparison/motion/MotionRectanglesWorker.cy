-- jpackage org.allbinary.media.image.comparison.motion
-- jclass MotionRectanglesWorker extends BasicEventHandler implements ImageComparisonResultsListener
-- jfield MotionRectanglesWorker logUtil commonStrings imageComparisonInfoVector motionRectangleConstraintsInterface index running
var .MotionRectanglesWorker__sinit int = 0
func MotionRectanglesWorker__clinit() int:
    if (0 != MotionRectanglesWorker__sinit):
        return 0
    MotionRectanglesWorker__sinit = 1
    BasicEventHandler__clinit()
    return 0
func MotionRectanglesWorker__initFields(this int) int:
    MotionRectanglesWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    MotionRectanglesWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    MotionRectanglesWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func MotionRectanglesWorker__init_1(this int, p_motionRectangleConstraintsInterface int) int:
    var l_motionRectangleConstraintsInterface int = p_motionRectangleConstraintsInterface
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    MotionRectanglesWorker__initFields(this)
    MotionRectanglesWorker__uset_motionRectangleConstraintsInterface(this, l_motionRectangleConstraintsInterface)
    return 0
func MotionRectanglesWorker__new_1(p_motionRectangleConstraintsInterface int) int:
    MotionRectanglesWorker__clinit()
    var this int = jnew(jcid_MotionRectanglesWorker, jsize_MotionRectanglesWorker)
    MotionRectanglesWorker__init_1(this, p_motionRectangleConstraintsInterface)
    if (0 != jexc):
        return 0
    return this
func MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO(this int, p_imageComparisonResultsEvent int) int:
    var l_imageComparisonResultsEvent int = p_imageComparisonResultsEvent
    jm_add_1__hO(MotionRectanglesWorker__uget_imageComparisonInfoVector(this), l_imageComparisonResultsEvent)
    if (0 != jexc):
        return 0
    jm_run_0(this)
    if (0 != jexc):
        return 0
    return 0
func MotionRectanglesWorker__m_onEvent_1__pO(this int, p_allBinaryEventObject int) int:
    var l_allBinaryEventObject int = p_allBinaryEventObject
    jm_onImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject)
    if (0 != jexc):
        return 0
    return 0
func MotionRectanglesWorker__m_isRunning_0(this int) int:
    return MotionRectanglesWorker__uget_running(this)
func MotionRectanglesWorker__m_setRunning_1__pZ(this int, p_running int) int:
    var l_running int = p_running
    MotionRectanglesWorker__uset_running(this, l_running)
    return 0
func MotionRectanglesWorker__m_run_0(this int) int:
    while true:
        jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jgetf_START(MotionRectanglesWorker__uget_commonStrings(this)), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)))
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
        var l_imageComparisonResultsEvent int = jm_get_1__hI(MotionRectanglesWorker__uget_imageComparisonInfoVector(this), 0)
        if (0 != jexc):
            break
        var l_imageComparisonInfo int = jm_getImageComparisonResult_0(l_imageComparisonResultsEvent)
        if (0 != jexc):
            break
        jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)))
        if (0 != jexc):
            break
        var l_allMotionRectangles int = AllMotionRectangles__new_1(l_imageComparisonInfo)
        if (0 != jexc):
            break
        jm_add_1__hO(AllMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_allMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)))
        if (0 != jexc):
            break
        var l_consolidatedMotionRectangles int = ConsolidateMotionRectangles__new_1(l_allMotionRectangles)
        if (0 != jexc):
            break
        jm_add_1__hO(ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_consolidatedMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)))
        if (0 != jexc):
            break
        var l_constrainedMotionRectangles int = ConstrainedMotionRectangles__new_2(MotionRectanglesWorker__uget_motionRectangleConstraintsInterface(this), l_consolidatedMotionRectangles)
        if (0 != jexc):
            break
        jm_applyMotionRectangleConstraints_1__hO(l_constrainedMotionRectangles, l_consolidatedMotionRectangles)
        if (0 != jexc):
            break
        jm_add_1__hO(ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_constrainedMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)))
        if (0 != jexc):
            break
        jm_fireEvent_1__hO(this, MotionRectanglesResultsEvent__new_3(this, jm_getFrameTwo_0(l_imageComparisonInfo), l_constrainedMotionRectangles))
        if (0 != jexc):
            break
        jm_remove_1__hO(MotionRectanglesWorker__uget_imageComparisonInfoVector(this), l_imageComparisonResultsEvent)
        if (0 != jexc):
            break
        MotionRectanglesWorker__uset_index(this, jladd(MotionRectanglesWorker__uget_index(this), 1))
        jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)))
        if (0 != jexc):
            break
        jm_setRunning_1__hZ(this, 0)
        if (0 != jexc):
            break
        jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jgetf_END(MotionRectanglesWorker__uget_commonStrings(this)), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(MotionRectanglesWorker__uget_logUtil(this), jgetf_EXCEPTION(MotionRectanglesWorker__uget_commonStrings(this)), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

