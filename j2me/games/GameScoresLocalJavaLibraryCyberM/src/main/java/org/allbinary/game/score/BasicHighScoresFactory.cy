-- jpackage org.allbinary.game.score
-- jclass BasicHighScoresFactory extends HighScoresBase
-- jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH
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
    BasicHighScoresFactory__uset_highScoresArray(this, jr_newArray(1))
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
    return 0
func BasicHighScoresFactory__new_2(p_abeClientInformation int, p_softwareInformation int) int:
    BasicHighScoresFactory__clinit()
    var this int = jnew(jcid_BasicHighScoresFactory, jsize_BasicHighScoresFactory)
    BasicHighScoresFactory__init_2(this, p_abeClientInformation, p_softwareInformation)
    if (0 != jexc):
        return 0
    return this
func BasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener(this int, p_gameInfo int, p_highScoresResultsListener int) int:
    var l_gameInfo int = p_gameInfo
    var l_highScoresResultsListener int = p_highScoresResultsListener
    jm_putF_3__hSOS(BasicHighScoresFactory__uget_logUtil(this), jr_str('Getting Local HighScores'), this, BasicHighScoresFactory__uget_FETCH(this))
    if (0 != jexc):
        return 0
    jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean(this, l_gameInfo, l_highScoresResultsListener, 1)
    if (0 != jexc):
        return 0
    return 0
func BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean(this int, p_gameInfo int, p_highScoresResultsListener int, p_preload int) int:
    var l_gameInfo int = p_gameInfo
    var l_highScoresResultsListener int = p_highScoresResultsListener
    var l_preload int = p_preload
    while true:
        jr_aset(BasicHighScoresFactory__uget_highScoresArray(this), 0, RecordStoreHighScores__s_getInstance_6__hOOSSSO(BasicHighScoresFactory__uget_abeClientInformation(this), l_gameInfo, BasicHighScoresFactory__uget_TOP(this), BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES(this), BasicHighScoresFactory__uget_SCORES(this), ScoreComparator__new_1(1)))
        if (0 != jexc):
            break
        jm_setHighScoresArray_1__hA(l_highScoresResultsListener, BasicHighScoresFactory__uget_highScoresArray(this))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(BasicHighScoresFactory__uget_logUtil(this), jgetf_EXCEPTION(BasicHighScoresFactory__uget_commonStrings(this)), this, BasicHighScoresFactory__uget_FETCH(this), l_e)
        if (0 != jexc):
            return 0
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

