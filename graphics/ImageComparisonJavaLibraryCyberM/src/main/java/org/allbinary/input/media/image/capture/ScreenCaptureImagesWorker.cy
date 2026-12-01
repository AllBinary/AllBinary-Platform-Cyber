-- jpackage org.allbinary.input.media.image.capture
-- jclass ScreenCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
-- jfield ScreenCaptureImagesWorker logUtil commonStrings running screenScavangerRobot
var .ScreenCaptureImagesWorker__sinit int = 0
var .ScreenCaptureImagesWorker__sv_index int = 0
func ScreenCaptureImagesWorker__sget_index() int:
    ScreenCaptureImagesWorker__clinit()
    return ScreenCaptureImagesWorker__sv_index
func ScreenCaptureImagesWorker__sset_index(v int) int:
    ScreenCaptureImagesWorker__clinit()
    ScreenCaptureImagesWorker__sv_index = v
    return v
func ScreenCaptureImagesWorker__clinit() int:
    if (0 != ScreenCaptureImagesWorker__sinit):
        return 0
    ScreenCaptureImagesWorker__sinit = 1
    BasicEventHandler__clinit()
    return 0
func ScreenCaptureImagesWorker__initFields(this int) int:
    ScreenCaptureImagesWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    ScreenCaptureImagesWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ScreenCaptureImagesWorker__init_0(this int) int:
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    ScreenCaptureImagesWorker__initFields(this)
    ScreenCaptureImagesWorker__uset_screenScavangerRobot(this, ScreenScavangerRobot__new_0())
    if (0 != jexc):
        return 0
    ScreenCaptureImagesWorker__sset_index(ProcessingFrameIndexFactory__s_next_0())
    if (0 != jexc):
        return 0
    return 0
func ScreenCaptureImagesWorker__new_0() int:
    ScreenCaptureImagesWorker__clinit()
    var this int = jnew(jcid_ScreenCaptureImagesWorker, jsize_ScreenCaptureImagesWorker)
    ScreenCaptureImagesWorker__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ScreenCaptureImagesWorker__m_isRunning_0(this int) int:
    return ScreenCaptureImagesWorker__uget_running(this)
func ScreenCaptureImagesWorker__m_setRunning_1__pZ(this int, p_running int) int:
    var l_running int = p_running
    ScreenCaptureImagesWorker__uset_running(this, l_running)
    return 0
func ScreenCaptureImagesWorker__m_setThread_1__pO(this int, p_thread int) int:
    var l_thread int = p_thread
    return 0
func ScreenCaptureImagesWorker__m_run_0(this int) int:
    while true:
        jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this), jgetf_START(ScreenCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)))
        if (0 != jexc):
            break
        jm_setRunning_1__hZ(this, 1)
        if (0 != jexc):
            break
        var l_timeHelper int = TimeDelayHelper__new_1(1000)
        if (0 != jexc):
            break
        while jt(ScreenCaptureImagesWorker__u_isRunning_0(this)):
            jm_setStartTimeTNT_0(l_timeHelper)
            if (0 != jexc):
                break
            var l_bufferedImage int = jr_aget(jm_getScreenAsBufferedImages_0(ScreenCaptureImagesWorker__uget_screenScavangerRobot(this)), 0)
            if (0 != jexc):
                break
            var l_frame int = Long__new_1(ScreenCaptureImagesWorker__uget_index(this))
            if (0 != jexc):
                break
            ScreenCaptureImagesWorker__sset_index(jladd(ScreenCaptureImagesWorker__sget_index(), 1))
            jm_add_1__hO(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), BufferedImageFrameCacheable__new_2(l_bufferedImage, l_frame))
            if (0 != jexc):
                break
            var l_capturedImageEvent int = CapturedImageWorkerResultsEvent__new_3(this, l_frame, l_bufferedImage)
            if (0 != jexc):
                break
            ScreenCaptureImagesWorker__u_fireEvent_1__hO(this, l_capturedImageEvent)
            if (0 != jexc):
                break
            jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)))
            if (0 != jexc):
                break
            jm_setRunning_1__hZ(this, 0)
            if (0 != jexc):
                break
        if (0 != jexc):
            break
        jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this), jgetf_END(ScreenCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(ScreenCaptureImagesWorker__uget_logUtil(this), jgetf_EXCEPTION(ScreenCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

