-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameCanvasRunnable extends GameRunnable
-- jfield GameCanvasRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
var .GameCanvasRunnable__sinit int = 0
func GameCanvasRunnable__clinit() int:
    if (0 != GameCanvasRunnable__sinit):
        return 0
    GameCanvasRunnable__sinit = 1
    GameRunnable__clinit()
    return 0
func GameCanvasRunnable__initFields(this int) int:
    GameCanvasRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    GameCanvasRunnable__uset_gameTickDisplayInfoSingleton(this, GameTickDisplayInfoSingleton__s_getInstance_0())
    if (0 != jexc):
        return 0
    GameCanvasRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func GameCanvasRunnable__init_1(this int, p_allBinaryGameCanvas int) int:
    var l_allBinaryGameCanvas int = p_allBinaryGameCanvas
    GameRunnable__init_0(this)
    if (0 != jexc):
        return 0
    GameCanvasRunnable__initFields(this)
    GameCanvasRunnable__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
    return 0
func GameCanvasRunnable__new_1(p_allBinaryGameCanvas int) int:
    GameCanvasRunnable__clinit()
    var this int = jnew(jcid_GameCanvasRunnable, jsize_GameCanvasRunnable)
    GameCanvasRunnable__init_1(this, p_allBinaryGameCanvas)
    if (0 != jexc):
        return 0
    return this
func GameCanvasRunnable__m_run_0(this int) int:
    while true:
        jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this)), jm_setStartTime_0(GameCanvasRunnable__uget_gameTickTimeDelayHelper(this)))
        if (0 != jexc):
            break
        jm_update_0(GameCanvasRunnable__uget_gameTickDisplayInfoSingleton(this))
        if (0 != jexc):
            break
        jm_processGame_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(GameCanvasRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func GameCanvasRunnable__m_processLoopSleep_0(this int) int:
    jm_processLoopSleep_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this))
    if (0 != jexc):
        return 0
    return 0

