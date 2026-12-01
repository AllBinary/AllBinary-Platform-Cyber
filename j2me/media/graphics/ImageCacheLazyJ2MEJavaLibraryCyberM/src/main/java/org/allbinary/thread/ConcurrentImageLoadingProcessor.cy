-- jpackage org.allbinary.thread
-- jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
-- jfield ConcurrentImageLoadingProcessor logUtil runnable
var .ConcurrentImageLoadingProcessor__sinit int = 0
func ConcurrentImageLoadingProcessor__clinit() int:
    if (0 != ConcurrentImageLoadingProcessor__sinit):
        return 0
    ConcurrentImageLoadingProcessor__sinit = 1
    BaseImageLoadingProcessor__clinit()
    return 0
func ConcurrentImageLoadingProcessor__initFields(this int) int:
    ConcurrentImageLoadingProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ConcurrentImageLoadingProcessor__init_1(this int, p_imageCache int) int:
    var l_imageCache int = p_imageCache
    BaseImageLoadingProcessor__init_0(this)
    if (0 != jexc):
        return 0
    ConcurrentImageLoadingProcessor__initFields(this)
    ConcurrentImageLoadingProcessor__uset_runnable(this, ImageCacheRunnable__new_2(this, l_imageCache))
    if (0 != jexc):
        return 0
    return 0
func ConcurrentImageLoadingProcessor__new_1(p_imageCache int) int:
    ConcurrentImageLoadingProcessor__clinit()
    var this int = jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)
    ConcurrentImageLoadingProcessor__init_1(this, p_imageCache)
    if (0 != jexc):
        return 0
    return this
func ConcurrentImageLoadingProcessor__m_runTask_0(this int) int:
    if jt(jnot(jm_isRunning_0(ConcurrentImageLoadingProcessor__uget_runnable(this)))):
        jm_runTask_1__hO(ImageThreadPool__s_getInstance_0(), ConcurrentImageLoadingProcessor__uget_runnable(this))
        if (0 != jexc):
            return 0
    return 0
-- jclass ImageCacheRunnable extends BaseImageLoadingProcessor
-- jfield ImageCacheRunnable jouter imageCache
-- jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
var .ImageCacheRunnable__sinit int = 0
func ImageCacheRunnable__clinit() int:
    if (0 != ImageCacheRunnable__sinit):
        return 0
    ImageCacheRunnable__sinit = 1
    BaseImageLoadingProcessor__clinit()
    return 0
func ImageCacheRunnable__initFields(this int) int:
    return 0
func ConcurrentImageLoadingProcessor__init_1(this int, p_imageCache int) int:
    var l_imageCache int = p_imageCache
    BaseImageLoadingProcessor__init_0(this)
    if (0 != jexc):
        return 0
    ConcurrentImageLoadingProcessor__initFields(this)
    ConcurrentImageLoadingProcessor__uset_imageCache(this, l_imageCache)
    return 0
func ConcurrentImageLoadingProcessor__new_1(p_imageCache int) int:
    ConcurrentImageLoadingProcessor__clinit()
    var this int = jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)
    ConcurrentImageLoadingProcessor__init_1(this, p_imageCache)
    if (0 != jexc):
        return 0
    return this
func ConcurrentImageLoadingProcessor__m_run_0(this int) int:
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    while true:
        jm_setRunning_1__hZ(this, 1)
        if (0 != jexc):
            break
        jm_waitForLoadNow_0(ConcurrentImageLoadingProcessor__uget_imageCache(this))
        if (0 != jexc):
            break
        jm_loadImages_0(ConcurrentImageLoadingProcessor__uget_imageCache(this))
        if (0 != jexc):
            break
        jm_loadRemainingAnimations_0(ConcurrentImageLoadingProcessor__uget_imageCache(this))
        if (0 != jexc):
            break
        jm_setRunning_1__hZ(this, 0)
        if (0 != jexc):
            break
        var l_progressCanvas int = ProgressCanvasFactory__s_getInstance_0()
        if (0 != jexc):
            break
        if jt(jnot(jgetf_inProgress(l_progressCanvas))):
            jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas)
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_setRunning_1__hZ(this, 0)
        if (0 != jexc):
            return 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

