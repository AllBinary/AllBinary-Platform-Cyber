-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameFrameRunnable extends GameRunnable
-- jfield GameFrameRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
var .GameFrameRunnable__sinit int = 0
func GameFrameRunnable__clinit() int:
    if (0 != GameFrameRunnable__sinit):
        return 0
    GameFrameRunnable__sinit = 1
    GameRunnable__clinit()
    return 0
func GameFrameRunnable__initFields(this int) int:
    GameFrameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    GameFrameRunnable__uset_gameTickDisplayInfoSingleton(this, GameTickDisplayInfoSingleton__s_getInstance_0())
    if (0 != jexc):
        return 0
    GameFrameRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func GameFrameRunnable__init_1(this int, p_allBinaryGameCanvas int) int:
    var l_allBinaryGameCanvas int = p_allBinaryGameCanvas
    GameRunnable__init_0(this)
    if (0 != jexc):
        return 0
    GameFrameRunnable__initFields(this)
    GameFrameRunnable__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
    return 0
func GameFrameRunnable__new_1(p_allBinaryGameCanvas int) int:
    GameFrameRunnable__clinit()
    var this int = jnew(jcid_GameFrameRunnable, jsize_GameFrameRunnable)
    GameFrameRunnable__init_1(this, p_allBinaryGameCanvas)
    if (0 != jexc):
        return 0
    return this
func GameFrameRunnable__m_run_0(this int) int:
    while true:
        var l_allBinaryGameCanvas int = GameFrameRunnable__uget_allBinaryGameCanvas(this)
        jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(l_allBinaryGameCanvas), jm_setStartTime_0(GameFrameRunnable__uget_gameTickTimeDelayHelper(this)))
        if (0 != jexc):
            break
        jm_update_0(GameFrameRunnable__uget_gameTickDisplayInfoSingleton(this))
        if (0 != jexc):
            break
        jm_processGame_0(l_allBinaryGameCanvas)
        if (0 != jexc):
            break
        if jt(jb((jt(jnot(jm_isRunning_0(l_allBinaryGameCanvas))) or jt(jm_isPaused_0(l_allBinaryGameCanvas))))):
            jm_notifyDonePainting_0(l_allBinaryGameCanvas)
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(GameFrameRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

