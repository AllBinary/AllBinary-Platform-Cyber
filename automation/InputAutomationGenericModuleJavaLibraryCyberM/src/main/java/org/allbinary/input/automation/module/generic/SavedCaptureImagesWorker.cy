-- jpackage org.allbinary.input.automation.module.generic
-- jclass SavedCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
-- jfield SavedCaptureImagesWorker logUtil commonStrings running screenScavangerRobot savedCaptureGenericProfileDataWorkerType
var .SavedCaptureImagesWorker__sinit int = 0
var .SavedCaptureImagesWorker__sv_index int = 0
func SavedCaptureImagesWorker__sget_index() int:
    SavedCaptureImagesWorker__clinit()
    return SavedCaptureImagesWorker__sv_index
func SavedCaptureImagesWorker__sset_index(v int) int:
    SavedCaptureImagesWorker__clinit()
    SavedCaptureImagesWorker__sv_index = v
    return v
func SavedCaptureImagesWorker__clinit() int:
    if (0 != SavedCaptureImagesWorker__sinit):
        return 0
    SavedCaptureImagesWorker__sinit = 1
    BasicEventHandler__clinit()
    return 0
func SavedCaptureImagesWorker__initFields(this int) int:
    SavedCaptureImagesWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    SavedCaptureImagesWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func SavedCaptureImagesWorker__init_1(this int, p_savedCaptureGenericProfileDataWorkerType int) int:
    var l_savedCaptureGenericProfileDataWorkerType int = p_savedCaptureGenericProfileDataWorkerType
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    SavedCaptureImagesWorker__initFields(this)
    SavedCaptureImagesWorker__uset_savedCaptureGenericProfileDataWorkerType(this, l_savedCaptureGenericProfileDataWorkerType)
    SavedCaptureImagesWorker__uset_screenScavangerRobot(this, ScreenScavangerRobot__new_0())
    if (0 != jexc):
        return 0
    SavedCaptureImagesWorker__sset_index(ProcessingFrameIndexFactory__s_next_0())
    if (0 != jexc):
        return 0
    return 0
func SavedCaptureImagesWorker__new_1(p_savedCaptureGenericProfileDataWorkerType int) int:
    SavedCaptureImagesWorker__clinit()
    var this int = jnew(jcid_SavedCaptureImagesWorker, jsize_SavedCaptureImagesWorker)
    SavedCaptureImagesWorker__init_1(this, p_savedCaptureGenericProfileDataWorkerType)
    if (0 != jexc):
        return 0
    return this
func SavedCaptureImagesWorker__m_setThread_1__pO(this int, p_thread int) int:
    var l_thread int = p_thread
    return 0
func SavedCaptureImagesWorker__m_isRunning_0(this int) int:
    return SavedCaptureImagesWorker__uget_running(this)
func SavedCaptureImagesWorker__m_setRunning_1__pZ(this int, p_running int) int:
    var l_running int = p_running
    SavedCaptureImagesWorker__uset_running(this, l_running)
    return 0
func SavedCaptureImagesWorker__m_run_0(this int) int:
    while true:
        jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jgetf_START(SavedCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)))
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
            var l_frame int = Long__new_1(SavedCaptureImagesWorker__uget_index(this))
            if (0 != jexc):
                break
            var l_filePathStringBuffer int = StringMaker__new_0()
            if (0 != jexc):
                break
            jm_append_1__hS(l_filePathStringBuffer, jm_getPath_0(SavedCaptureImagesWorker__uget_savedCaptureGenericProfileDataWorkerType(this)))
            if (0 != jexc):
                break
            jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)))
            if (0 != jexc):
                break
            jm_append_1__hS(l_filePathStringBuffer, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
            if (0 != jexc):
                break
            var l_filePath int = jm_toString_0(l_filePathStringBuffer)
            if (0 != jexc):
                break
            jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jr_concat(jr_str('Loading Image File Path: '), l_filePath), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)))
            if (0 != jexc):
                break
            var l_file int = File__new_1(l_filePath)
            if (0 != jexc):
                break
            if jt(jm_isFile_0(l_file)):
                var l_bufferedImage int = ImageIO__s_read_1__hO(l_file)
                if (0 != jexc):
                    break
                SavedCaptureImagesWorker__sset_index(jladd(SavedCaptureImagesWorker__sget_index(), 1))
                jm_add_1__hO(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), BufferedImageFrameCacheable__new_2(l_bufferedImage, l_frame))
                if (0 != jexc):
                    break
                var l_capturedImageEvent int = CapturedImageWorkerResultsEvent__new_3(this, l_frame, l_bufferedImage)
                if (0 != jexc):
                    break
                jm_fireEvent_1__hO(this, l_capturedImageEvent)
                if (0 != jexc):
                    break
            else:
                jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jr_concat(jr_str('Could Not Load File: '), l_filePath), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)))
                if (0 != jexc):
                    break
            jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)))
            if (0 != jexc):
                break
            jm_setRunning_1__hZ(this, 0)
            if (0 != jexc):
                break
        if (0 != jexc):
            break
        jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jgetf_END(SavedCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(SavedCaptureImagesWorker__uget_logUtil(this), jgetf_EXCEPTION(SavedCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

