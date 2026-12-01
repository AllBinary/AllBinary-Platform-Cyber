-- jpackage org.allbinary.media.image.search
-- jclass ImageComparisonSearchWorker extends BasicEventHandler implements ImageComparisonResultsListener
-- jfield ImageComparisonSearchWorker logUtil commonStrings imageComparisonInfoVector index running imageSearchConstraintsInterface
var .ImageComparisonSearchWorker__sinit int = 0
func ImageComparisonSearchWorker__clinit() int:
    if (0 != ImageComparisonSearchWorker__sinit):
        return 0
    ImageComparisonSearchWorker__sinit = 1
    BasicEventHandler__clinit()
    return 0
func ImageComparisonSearchWorker__initFields(this int) int:
    ImageComparisonSearchWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    ImageComparisonSearchWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ImageComparisonSearchWorker__init_1(this int, p_imageSearchConstraintsInterface int) int:
    var l_imageSearchConstraintsInterface int = p_imageSearchConstraintsInterface
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    ImageComparisonSearchWorker__initFields(this)
    ImageComparisonSearchWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    ImageComparisonSearchWorker__uset_imageSearchConstraintsInterface(this, l_imageSearchConstraintsInterface)
    return 0
func ImageComparisonSearchWorker__new_1(p_imageSearchConstraintsInterface int) int:
    ImageComparisonSearchWorker__clinit()
    var this int = jnew(jcid_ImageComparisonSearchWorker, jsize_ImageComparisonSearchWorker)
    ImageComparisonSearchWorker__init_1(this, p_imageSearchConstraintsInterface)
    if (0 != jexc):
        return 0
    return this
func ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO(this int, p_imageComparisonResultsEvent int) int:
    var l_imageComparisonResultsEvent int = p_imageComparisonResultsEvent
    jm_add_1__hU(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), jm_getImageComparisonResult_0(l_imageComparisonResultsEvent))
    if (0 != jexc):
        return 0
    jm_run_0(this)
    if (0 != jexc):
        return 0
    return 0
func ImageComparisonSearchWorker__m_onEvent_1__pO(this int, p_allBinaryEventObject int) int:
    var l_allBinaryEventObject int = p_allBinaryEventObject
    jm_onImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject)
    if (0 != jexc):
        return 0
    return 0
func ImageComparisonSearchWorker__m_isRunning_0(this int) int:
    return ImageComparisonSearchWorker__uget_running(this)
func ImageComparisonSearchWorker__m_setRunning_1__pZ(this int, p_running int) int:
    var l_running int = p_running
    ImageComparisonSearchWorker__uset_running(this, l_running)
    return 0
func ImageComparisonSearchWorker__m_run_0(this int) int:
    while true:
        jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_START(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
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
        var l_imageComparisonInfo int = jm_get_1__hI(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), 0)
        if (0 != jexc):
            break
        jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
        if (0 != jexc):
            break
        var l_latestBufferedImage int = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)
        if (0 != jexc):
            break
        jm_remove_1__hO(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), l_imageComparisonInfo)
        if (0 != jexc):
            break
        ImageComparisonSearchWorker__uset_index(this, jladd(ImageComparisonSearchWorker__uget_index(this), 1))
        jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
        if (0 != jexc):
            break
        jm_setRunning_1__hZ(this, 0)
        if (0 != jexc):
            break
        jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_END(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_EXCEPTION(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

