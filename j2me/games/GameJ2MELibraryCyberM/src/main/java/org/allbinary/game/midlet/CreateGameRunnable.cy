-- jpackage org.allbinary.game.midlet
-- jclass CreateGameRunnable extends Object implements Runnable
-- jfield CreateGameRunnable logUtil commonStrings demoGameMidlet hashtable startGameMidletEvent
var .CreateGameRunnable__sinit int = 0
func CreateGameRunnable__clinit() int:
    if (0 != CreateGameRunnable__sinit):
        return 0
    CreateGameRunnable__sinit = 1
    Object__clinit()
    return 0
func CreateGameRunnable__initFields(this int) int:
    CreateGameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    CreateGameRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CreateGameRunnable__init_2(this int, p_demoGameMidlet int, p_hashtable int) int:
    var l_demoGameMidlet int = p_demoGameMidlet
    var l_hashtable int = p_hashtable
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CreateGameRunnable__initFields(this)
    CreateGameRunnable__uset_demoGameMidlet(this, l_demoGameMidlet)
    CreateGameRunnable__uset_hashtable(this, l_hashtable)
    CreateGameRunnable__uset_startGameMidletEvent(this, DemoGameMidletEvent__new_2(this, jgetf_START_GAME(DemoGameMidletStateFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    return 0
func CreateGameRunnable__new_2(p_demoGameMidlet int, p_hashtable int) int:
    CreateGameRunnable__clinit()
    var this int = jnew(jcid_CreateGameRunnable, jsize_CreateGameRunnable)
    CreateGameRunnable__init_2(this, p_demoGameMidlet, p_hashtable)
    if (0 != jexc):
        return 0
    return this
func CreateGameRunnable__m_run_0(this int) int:
    while true:
        jm_putF_3__hSOS(CreateGameRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)))
        if (0 != jexc):
            break
        var l_progressCanvas int = ProgressCanvasFactory__s_getInstance_0()
        if (0 != jexc):
            break
        jm_commandAction_2__hUO(CreateGameRunnable__uget_demoGameMidlet(this), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0()), l_progressCanvas)
        if (0 != jexc):
            break
        jm_stopGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this))
        if (0 != jexc):
            break
        jm_setGameCanvasRunnableInterface_1__hU__xGameCanvasRunnableInterface(CreateGameRunnable__uget_demoGameMidlet(this), jm_createGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this)))
        if (0 != jexc):
            break
        jm_setLoadStateHashtable_1__hO(jm_getGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this)), CreateGameRunnable__uget_hashtable(this))
        if (0 != jexc):
            break
        jm_startGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this))
        if (0 != jexc):
            break
        jm_fireEvent_1__hO(DemoGameMidletEventHandler__s_getInstance_0(), CreateGameRunnable__uget_startGameMidletEvent(this))
        if (0 != jexc):
            break
        jm_putF_3__hSOS(CreateGameRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(CreateGameRunnable__uget_logUtil(this), jgetf_EXCEPTION(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

