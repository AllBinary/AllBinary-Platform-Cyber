-- jpackage org.allbinary.game.score
-- jclass BasicHighScoresFactory extends HighScoresBase
-- jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
var .BasicHighScoresFactory__sinit int = 0
func BasicHighScoresFactory__clinit() int:
    if (0 != BasicHighScoresFactory__sinit):
        return 0
    BasicHighScoresFactory__sinit = 1
    HighScoresBase__clinit()
    return 0
func BasicHighScoresFactory__initFields(this int) int:
    BasicHighScoresFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    BasicHighScoresFactory__uset_highScoresArray(this, jr_newArray(2))
    if (0 != jexc):
        return 0
    BasicHighScoresFactory__uset_TOP(this, jr_str('Top'))
    if (0 != jexc):
        return 0
    BasicHighScoresFactory__uset_SCORES(this, jr_str('Scores'))
    if (0 != jexc):
        return 0
    BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES(this, jr_str('Personal Top Scores'))
    if (0 != jexc):
        return 0
    BasicHighScoresFactory__uset_WORLD_TOP_SCORES(this, jr_str('World Top Scores'))
    if (0 != jexc):
        return 0
    BasicHighScoresFactory__uset_FETCH(this, jr_str('fetchHighScores'))
    if (0 != jexc):
        return 0
    return 0
func BasicHighScoresFactory__init_2(this int, p_abeClientInformation int, p_softwareInformation int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_softwareInformation int = p_softwareInformation
    HighScoresBase__init_0(this)
    if (0 != jexc):
        return 0
    BasicHighScoresFactory__initFields(this)
    BasicHighScoresFactory__uset_abeClientInformation(this, l_abeClientInformation)
    BasicHighScoresFactory__uset_softwareInformation(this, l_softwareInformation)
    return 0
func BasicHighScoresFactory__new_2(p_abeClientInformation int, p_softwareInformation int) int:
    BasicHighScoresFactory__clinit()
    var this int = jnew(jcid_BasicHighScoresFactory, jsize_BasicHighScoresFactory)
    BasicHighScoresFactory__init_2(this, p_abeClientInformation, p_softwareInformation)
    if (0 != jexc):
        return 0
    return this
func BasicHighScoresFactory__m_fetchHighScores_2__pOO(this int, p_gameInfo int, p_highScoresResultsListener int) int:
    var l_gameInfo int = p_gameInfo
    var l_highScoresResultsListener int = p_highScoresResultsListener
    jm_putF_3__hSOS(BasicHighScoresFactory__uget_logUtil(this), jr_str('Getting Remote/Local HighScores'), this, BasicHighScoresFactory__uget_FETCH(this))
    if (0 != jexc):
        return 0
    jm_fetchHighScoresPreload_3__hOOZ(this, l_gameInfo, l_highScoresResultsListener, 1)
    if (0 != jexc):
        return 0
    return 0
func BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ(this int, p_gameInfo int, p_highScoresResultsListener int, p_preload int) int:
    var l_gameInfo int = p_gameInfo
    var l_highScoresResultsListener int = p_highScoresResultsListener
    var l_preload int = p_preload
    jm_runTask_1__hO(SecondaryThreadPool__s_getInstance_0(), BasicHighScoresFactory_1__new_4(this, l_gameInfo, l_preload, l_highScoresResultsListener))
    if (0 != jexc):
        return 0
    return 0
func BasicHighScoresFactory__m_createHighScoresHelper_0(this int) int:
    return HighScoresHelper2__new_0()
func BasicHighScoresFactory__s_loaded_1__pI(p_index2 int) int:
    BasicHighScoresFactory__clinit()
    var l_index2 int = p_index2
    if jt(jb((l_index2 >= 0))):
        return 1
    return 0
-- jclass BasicHighScoresFactory_1 extends ARunnable
-- jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener
-- jouter BasicHighScoresFactory_1 BasicHighScoresFactory
func BasicHighScoresFactory_1__clinit() int:
    return 0
func BasicHighScoresFactory_1__initFields(this int) int:
    return 0
func BasicHighScoresFactory_1__new_4(p_jouter int, p_c_gameInfo int, p_c_preload int, p_c_highScoresResultsListener int) int:
    var this int = jnew(jcid_BasicHighScoresFactory_1, jsize_BasicHighScoresFactory_1)
    BasicHighScoresFactory_1__uset_jouter(this, p_jouter)
    BasicHighScoresFactory_1__uset_c_gameInfo(this, p_c_gameInfo)
    BasicHighScoresFactory_1__uset_c_preload(this, p_c_preload)
    BasicHighScoresFactory_1__uset_c_highScoresResultsListener(this, p_c_highScoresResultsListener)
    ARunnable__init_0(this)
    if (0 != jexc):
        return 0
    BasicHighScoresFactory_1__initFields(this)
    if (0 != jexc):
        return 0
    return this
func BasicHighScoresFactory_1__m_run_0(this int) int:
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    while true:
        jm_putF_3__hSOS(l_logUtil, jgetf_START(BasicHighScoresFactory_1__uget_commonStrings(this)), this, BasicHighScoresFactory_1__uget_FETCH(this))
        if (0 != jexc):
            break
        jr_aset(BasicHighScoresFactory_1__uget_highScoresArray(this), 0, RecordStoreHighScores__s_getInstance_6__hOOSSSO(BasicHighScoresFactory_1__uget_abeClientInformation(this), BasicHighScoresFactory_1__uget_c_gameInfo(this), BasicHighScoresFactory_1__uget_TOP(this), BasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES(this), BasicHighScoresFactory_1__uget_SCORES(this), ScoreComparator__new_1(1)))
        if (0 != jexc):
            break
        var l_gameType int = jm_getGameType_0(BasicHighScoresFactory_1__uget_c_gameInfo(this))
        if (0 != jexc):
            break
        var l_gameTypeFactory int = GameTypeFactory__s_getInstance_0()
        if (0 != jexc):
            break
        var l_gameInfo2 int = BasicHighScoresFactory_1__uget_c_gameInfo(this)
        if jt(jb((jt(jb(jr_ieq(l_gameType, jgetf_SINGLE_PLAYER(l_gameTypeFactory)))) or jt(jb(jr_ieq(l_gameType, jgetf_BOT(l_gameTypeFactory))))))):
            l_gameInfo2 = jgetf_SINGLE_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0())
            if (0 != jexc):
                break
        else jt(jb(jr_ieq(l_gameType, jgetf_MULTI_PLAYER(l_gameTypeFactory)))):
            l_gameInfo2 = jgetf_MULTI_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0())
            if (0 != jexc):
                break
        jr_aset(BasicHighScoresFactory_1__uget_highScoresArray(this), 1, RemoteHighScores__s_getInstancePreload_7__hOOOSSUZ(BasicHighScoresFactory_1__uget_abeClientInformation(this), BasicHighScoresFactory_1__uget_softwareInformation(this), l_gameInfo2, BasicHighScoresFactory_1__uget_WORLD_TOP_SCORES(this), BasicHighScoresFactory_1__uget_SCORES(this), jgetf_FALSE(BooleanFactory__s_getInstance_0()), BasicHighScoresFactory_1__uget_c_preload(this)))
        if (0 != jexc):
            break
        jm_putF_3__hSOS(l_logUtil, jgetf_END(BasicHighScoresFactory_1__uget_commonStrings(this)), this, BasicHighScoresFactory_1__uget_FETCH(this))
        if (0 != jexc):
            break
        jsetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0(), BasicHighScoresFactory_1__uget_highScoresArray(this))
        if (0 != jexc):
            break
        jm_setHighScoresArray_1__hA(BasicHighScoresFactory_1__uget_c_highScoresResultsListener(this), BasicHighScoresFactory_1__uget_highScoresArray(this))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(BasicHighScoresFactory_1__uget_commonStrings(this)), this, BasicHighScoresFactory_1__uget_FETCH(this), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

