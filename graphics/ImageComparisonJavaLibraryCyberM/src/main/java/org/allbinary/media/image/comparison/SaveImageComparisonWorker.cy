-- jpackage org.allbinary.media.image.comparison
-- jclass SaveImageComparisonWorker extends Object implements ImageComparisonResultsListener
-- jfield SaveImageComparisonWorker logUtil commonStrings running imageComparisonInfoVector
var .SaveImageComparisonWorker__sinit int = 0
func SaveImageComparisonWorker__clinit() int:
    if (0 != SaveImageComparisonWorker__sinit):
        return 0
    SaveImageComparisonWorker__sinit = 1
    Object__clinit()
    return 0
func SaveImageComparisonWorker__initFields(this int) int:
    SaveImageComparisonWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    SaveImageComparisonWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    SaveImageComparisonWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func SaveImageComparisonWorker__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    SaveImageComparisonWorker__initFields(this)
    return 0
func SaveImageComparisonWorker__new_0() int:
    SaveImageComparisonWorker__clinit()
    var this int = jnew(jcid_SaveImageComparisonWorker, jsize_SaveImageComparisonWorker)
    SaveImageComparisonWorker__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO(this int, p_imageComparisonResultsEvent int) int:
    var l_imageComparisonResultsEvent int = p_imageComparisonResultsEvent
    jm_add_1__hO(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), l_imageComparisonResultsEvent)
    if (0 != jexc):
        return 0
    jm_run_0(this)
    if (0 != jexc):
        return 0
    return 0
func SaveImageComparisonWorker__m_onEvent_1__pO(this int, p_allBinaryEventObject int) int:
    var l_allBinaryEventObject int = p_allBinaryEventObject
    jm_onImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject)
    if (0 != jexc):
        return 0
    return 0
func SaveImageComparisonWorker__m_isRunning_0(this int) int:
    return SaveImageComparisonWorker__uget_running(this)
func SaveImageComparisonWorker__m_setRunning_1__pZ(this int, p_running int) int:
    var l_running int = p_running
    SaveImageComparisonWorker__uset_running(this, l_running)
    return 0
func SaveImageComparisonWorker__m_run_0(this int) int:
    while true:
        jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jgetf_START(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)))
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
        var l_imageComparisonResultsEvent int = jm_get_1__hI(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), 0)
        if (0 != jexc):
            break
        var l_imageComparisonInfo int = jm_getImageComparisonResult_0(l_imageComparisonResultsEvent)
        if (0 != jexc):
            break
        jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)))
        if (0 != jexc):
            break
        jm_save_2__hOU(ComparisonImageInputOutput__new_0(), l_imageComparisonInfo, jm_getFrameTwo_0(l_imageComparisonInfo))
        if (0 != jexc):
            break
        jm_remove_1__hO(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), l_imageComparisonInfo)
        if (0 != jexc):
            break
        jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)))
        if (0 != jexc):
            break
        jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jgetf_END(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(SaveImageComparisonWorker__uget_logUtil(this), jgetf_EXCEPTION(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

