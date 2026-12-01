-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameRunnable extends Object implements Runnable
-- jfield GameRunnable WAIT FAST waitInMillis
var .GameRunnable__sinit int = 0
func GameRunnable__clinit() int:
    if (0 != GameRunnable__sinit):
        return 0
    GameRunnable__sinit = 1
    Object__clinit()
    return 0
func GameRunnable__initFields(this int) int:
    GameRunnable__uset_WAIT(this, 240)
    if (0 != jexc):
        return 0
    GameRunnable__uset_FAST(this, 60)
    if (0 != jexc):
        return 0
    GameRunnable__uset_waitInMillis(this, GameRunnable__uget_WAIT(this))
    if (0 != jexc):
        return 0
    return 0
func GameRunnable__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GameRunnable__initFields(this)
    return 0
func GameRunnable__new_0() int:
    GameRunnable__clinit()
    var this int = jnew(jcid_GameRunnable, jsize_GameRunnable)
    GameRunnable__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameRunnable__m_run_0(this int) int:
    jm_process_0(DisplayInfoSingleton__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func GameRunnable__m_processLoopSleep_0(this int) int:
    Thread__s_sleep_1__hL(GameRunnable__uget_waitInMillis(this))
    if (0 != jexc):
        return 0
    return 0

