-- jpackage org.allbinary.game.score
-- jclass NoHighScoresFactory extends HighScoresBase
-- jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
var .NoHighScoresFactory__sinit int = 0
var .NoHighScoresFactory__sv_instance int = 0
func NoHighScoresFactory__sget_instance() int:
    NoHighScoresFactory__clinit()
    return NoHighScoresFactory__sv_instance
func NoHighScoresFactory__sset_instance(v int) int:
    NoHighScoresFactory__clinit()
    NoHighScoresFactory__sv_instance = v
    return v
func NoHighScoresFactory__clinit() int:
    if (0 != NoHighScoresFactory__sinit):
        return 0
    NoHighScoresFactory__sinit = 1
    HighScoresBase__clinit()
    NoHighScoresFactory__sv_instance = NoHighScoresFactory__new_0()
    return 0
func NoHighScoresFactory__initFields(this int) int:
    NoHighScoresFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    NoHighScoresFactory__uset_NO_HIGH_SCORES(this, jr_newArray(0))
    if (0 != jexc):
        return 0
    return 0
func NoHighScoresFactory__s_getInstance_0() int:
    NoHighScoresFactory__clinit()
    return NoHighScoresFactory__sget_instance()
func NoHighScoresFactory__init_0(this int) int:
    HighScoresBase__init_0(this)
    if (0 != jexc):
        return 0
    NoHighScoresFactory__initFields(this)
    return 0
func NoHighScoresFactory__new_0() int:
    NoHighScoresFactory__clinit()
    var this int = jnew(jcid_NoHighScoresFactory, jsize_NoHighScoresFactory)
    NoHighScoresFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NoHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener(this int, p_gameInfo int, p_highScoresResultsListener int) int:
    var l_gameInfo int = p_gameInfo
    var l_highScoresResultsListener int = p_highScoresResultsListener
    jm_putF_3__hSOS(NoHighScoresFactory__uget_logUtil(this), jr_str('Getting No HighScores'), this, jr_str('fetchHighScores'))
    if (0 != jexc):
        return 0
    jm_setHighScoresArray_1__hA(l_highScoresResultsListener, NoHighScoresFactory__uget_NO_HIGH_SCORES(this))
    if (0 != jexc):
        return 0
    return 0
func NoHighScoresFactory__m_createHighScoresHelper_0(this int) int:
    return HighScoresHelperBase__new_0()

