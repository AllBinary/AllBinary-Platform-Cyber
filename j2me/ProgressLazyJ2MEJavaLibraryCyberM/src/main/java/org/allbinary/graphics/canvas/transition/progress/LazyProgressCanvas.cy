-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass LazyProgressCanvas extends ProgressCanvas
var .LazyProgressCanvas__sinit int = 0
func LazyProgressCanvas__clinit() int:
    if (0 != LazyProgressCanvas__sinit):
        return 0
    LazyProgressCanvas__sinit = 1
    ProgressCanvas__clinit()
    return 0
func LazyProgressCanvas__initFields(this int) int:
    return 0
func LazyProgressCanvas__init_3(this int, p_title int, p_backgroundBasicColor int, p_foregroundBasicColor int) int:
    var l_title int = p_title
    var l_backgroundBasicColor int = p_backgroundBasicColor
    var l_foregroundBasicColor int = p_foregroundBasicColor
    ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
    if (0 != jexc):
        return 0
    LazyProgressCanvas__initFields(this)
    return 0
func LazyProgressCanvas__new_3(p_title int, p_backgroundBasicColor int, p_foregroundBasicColor int) int:
    LazyProgressCanvas__clinit()
    var this int = jnew(jcid_LazyProgressCanvas, jsize_LazyProgressCanvas)
    LazyProgressCanvas__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
    if (0 != jexc):
        return 0
    return this
func LazyProgressCanvas__m_start_0(this int) int:
    ProgressCanvas__m_start_0(this)
    if (0 != jexc):
        return 0
    LazyProgressCanvas__uset_hasPainted(this, 0)
    return 0
func LazyProgressCanvas__m_end_0(this int) int:
    while true:
        jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(this), jgetf_START(LazyProgressCanvas__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this)))
        if (0 != jexc):
            break
        jm_endActual_0(this)
        if (0 != jexc):
            break
        LazyProgressCanvas__uset_paintable(this, LazyProgressCanvas__uget_GAUGE_PAINTABLE(this))
        jm_runTask_0(ImageCacheFactory__s_getInstance_0())
        if (0 != jexc):
            break
        jm_progressEnded_0(ImageCacheFactory__s_getInstance_0())
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(this), jgetf_EXCEPTION(LazyProgressCanvas__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func LazyProgressCanvas__m_inGame_0(this int) int:
    LazyProgressCanvas__uset_inGameProcessor(this, Processor__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0(this int) int:
    ProgressCanvas__m_endFromInitialLazyLoadingComplete_0(this)
    if (0 != jexc):
        return 0
    LazyProgressCanvas__uset_paintable(this, NullPaintable__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func LazyProgressCanvas__m_endIfPaintedSinceStart_0(this int) int:
    if jt(jb((jt(jb(jr_ieq(LazyProgressCanvas__uget_paintable(this), LazyProgressCanvas__uget_GAUGE_PAINTABLE(this)))) and jt(LazyProgressCanvas__uget_hasPainted(this))))):
        jm_endFromInitialLazyLoadingComplete_0(this)
        if (0 != jexc):
            return 0
    return 0

