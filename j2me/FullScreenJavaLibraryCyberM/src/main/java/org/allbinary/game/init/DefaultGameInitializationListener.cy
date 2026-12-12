-- jpackage org.allbinary.game.init
-- jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
-- jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
var .DefaultGameInitializationListener__sinit int = 0
func DefaultGameInitializationListener__clinit() int:
    if (0 != DefaultGameInitializationListener__sinit):
        return 0
    DefaultGameInitializationListener__sinit = 1
    Object__clinit()
    return 0
func DefaultGameInitializationListener__initFields(this int) int:
    DefaultGameInitializationListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    DefaultGameInitializationListener__uset_swtJOGLProcessor(this, SWTJOGLProcessor__s_getInstance_0())
    if (0 != jexc):
        return 0
    DefaultGameInitializationListener__uset_firstTime(this, 1)
    if (0 != jexc):
        return 0
    return 0
func DefaultGameInitializationListener__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    DefaultGameInitializationListener__initFields(this)
    var l_gameInitializedEventHandler int = GameInitializedEventHandler__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_removeAllListeners_0(l_gameInitializedEventHandler)
    if (0 != jexc):
        return 0
    jm_addListenerInterface_1__hO__xGameInitializedListenerInterface(l_gameInitializedEventHandler, this)
    if (0 != jexc):
        return 0
    return 0
func DefaultGameInitializationListener__new_0() int:
    DefaultGameInitializationListener__clinit()
    var this int = jnew(jcid_DefaultGameInitializationListener, jsize_DefaultGameInitializationListener)
    DefaultGameInitializationListener__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DefaultGameInitializationListener__m_onEvent_1__pO__xAllBinaryEventObject(this int, p_eventObject int) int:
    var l_eventObject int = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (0 != jexc):
        return 0
    return 0
func DefaultGameInitializationListener__m_onGameInitialized_1__pO__xGameInitializedEvent(this int, p_gameInitializedEvent int) int:
    var l_gameInitializedEvent int = p_gameInitializedEvent
    var l_ON_GAME_INITIALIZED int = jr_str('onGameInitialized')
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    while true:
        jm_putF_3__hSOS(DefaultGameInitializationListener__uget_logUtil(this), jgetf_START(l_commonStrings), this, l_ON_GAME_INITIALIZED)
        if (0 != jexc):
            break
        while jt(jnot(jm_isHolderCreated_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(this)))):
            jm_putF_3__hSOS(DefaultGameInitializationListener__uget_logUtil(this), jgetf_UPDATE(l_commonStrings), this, l_ON_GAME_INITIALIZED)
            if (0 != jexc):
                break
            Thread__s_sleep_1__hI(20)
            if (0 != jexc):
                break
        if (0 != jexc):
            break
        jm_init_1__hI(FeatureResourceInitializationUtil__s_getInstance_0(), jm_getLevel_0(l_gameInitializedEvent))
        if (0 != jexc):
            break
        if jt(DefaultGameInitializationListener__uget_firstTime(this)):
            DefaultGameInitializationListener__uset_firstTime(this, 0)
        else:
            jm_onSurfaceChanged_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(this))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(DefaultGameInitializationListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, l_ON_GAME_INITIALIZED, l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

