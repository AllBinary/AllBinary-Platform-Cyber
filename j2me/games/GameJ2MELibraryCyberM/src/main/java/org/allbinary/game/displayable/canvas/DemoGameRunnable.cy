-- jpackage org.allbinary.game.displayable.canvas
-- jclass DemoGameRunnable extends GameRunnable
-- jfield DemoGameRunnable logUtil demoCanvas gameTickTimeDelayHelper
var .DemoGameRunnable__sinit int = 0
func DemoGameRunnable__clinit() int:
    if (0 != DemoGameRunnable__sinit):
        return 0
    DemoGameRunnable__sinit = 1
    GameRunnable__clinit()
    return 0
func DemoGameRunnable__initFields(this int) int:
    DemoGameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    DemoGameRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func DemoGameRunnable__init_1(this int, p_demoCanvas int) int:
    var l_demoCanvas int = p_demoCanvas
    GameRunnable__init_0(this)
    if (0 != jexc):
        return 0
    DemoGameRunnable__initFields(this)
    DemoGameRunnable__uset_demoCanvas(this, l_demoCanvas)
    return 0
func DemoGameRunnable__new_1(p_demoCanvas int) int:
    DemoGameRunnable__clinit()
    var this int = jnew(jcid_DemoGameRunnable, jsize_DemoGameRunnable)
    DemoGameRunnable__init_1(this, p_demoCanvas)
    if (0 != jexc):
        return 0
    return this
func DemoGameRunnable__m_run_0(this int) int:
    while true:
        jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(DemoGameRunnable__uget_demoCanvas(this)), jm_setStartTime_0(DemoGameRunnable__uget_gameTickTimeDelayHelper(this)))
        if (0 != jexc):
            break
        jm_processGame_0(DemoGameRunnable__uget_demoCanvas(this))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(DemoGameRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func DemoGameRunnable__m_processLoopSleep_0(this int) int:
    jm_processLoopSleep_0(DemoGameRunnable__uget_demoCanvas(this))
    if (0 != jexc):
        return 0
    return 0

