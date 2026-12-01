-- jpackage org.allbinary.game.displayable.canvas
-- jclass RunnableCanvasSingleThreadStartRunnable extends GameRunnable
-- jfield RunnableCanvasSingleThreadStartRunnable logUtil runnableCanvas
var .RunnableCanvasSingleThreadStartRunnable__sinit int = 0
func RunnableCanvasSingleThreadStartRunnable__clinit() int:
    if (0 != RunnableCanvasSingleThreadStartRunnable__sinit):
        return 0
    RunnableCanvasSingleThreadStartRunnable__sinit = 1
    GameRunnable__clinit()
    return 0
func RunnableCanvasSingleThreadStartRunnable__initFields(this int) int:
    RunnableCanvasSingleThreadStartRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func RunnableCanvasSingleThreadStartRunnable__init_1(this int, p_demoCanvas int) int:
    var l_demoCanvas int = p_demoCanvas
    GameRunnable__init_0(this)
    if (0 != jexc):
        return 0
    RunnableCanvasSingleThreadStartRunnable__initFields(this)
    RunnableCanvasSingleThreadStartRunnable__uset_runnableCanvas(this, l_demoCanvas)
    return 0
func RunnableCanvasSingleThreadStartRunnable__new_1(p_demoCanvas int) int:
    RunnableCanvasSingleThreadStartRunnable__clinit()
    var this int = jnew(jcid_RunnableCanvasSingleThreadStartRunnable, jsize_RunnableCanvasSingleThreadStartRunnable)
    RunnableCanvasSingleThreadStartRunnable__init_1(this, p_demoCanvas)
    if (0 != jexc):
        return 0
    return this
func RunnableCanvasSingleThreadStartRunnable__m_run_0(this int) int:
    while true:
        jm_run_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(this))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(RunnableCanvasSingleThreadStartRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0(this int) int:
    jm_processLoopSleep_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(this))
    if (0 != jexc):
        return 0
    return 0

