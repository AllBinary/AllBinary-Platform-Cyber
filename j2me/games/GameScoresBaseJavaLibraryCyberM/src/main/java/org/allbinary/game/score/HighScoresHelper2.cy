-- jpackage org.allbinary.game.score
-- jclass HighScoresHelper2 extends HighScoresHelperBase
-- jfield HighScoresHelper2 circularIndexUtil selectedHighScores
var .HighScoresHelper2__sinit int = 0
func HighScoresHelper2__clinit() int:
    if (0 != HighScoresHelper2__sinit):
        return 0
    HighScoresHelper2__sinit = 1
    HighScoresHelperBase__clinit()
    return 0
func HighScoresHelper2__initFields(this int) int:
    HighScoresHelper2__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(0, 0))
    if (0 != jexc):
        return 0
    HighScoresHelper2__uset_selectedHighScores(this, NullHighScoresSingletonFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func HighScoresHelper2__init_0(this int) int:
    HighScoresHelperBase__init_0(this)
    if (0 != jexc):
        return 0
    return HighScoresHelper2__initFields(this)
func HighScoresHelper2__new_0() int:
    HighScoresHelper2__clinit()
    var this int = jnew(jcid_HighScoresHelper2, jsize_HighScoresHelper2)
    HighScoresHelper2__init_0(this)
    if (0 != jexc):
        return 0
    return this
func HighScoresHelper2__m_setSelectedHighScores_1__pO__xHighScores(this int, p_selectedHighScores int) int:
    var l_selectedHighScores int = p_selectedHighScores
    HighScoresHelper2__uset_selectedHighScores(this, l_selectedHighScores)
    return 0
func HighScoresHelper2__m_getSelectedHighScores_0(this int) int:
    return HighScoresHelper2__uget_selectedHighScores(this)
func HighScoresHelper2__m_setHighScoresArray_1__pA__xHighScoresA(this int, p_highScoresArrayP int) int:
    var l_highScoresArrayP int = p_highScoresArrayP
    HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA(this, l_highScoresArrayP)
    if (0 != jexc):
        return 0
    jm_setSize_1__hI(HighScoresHelper2__uget_circularIndexUtil(this), jr_alen(HighScoresHelper2__uget_highScoresArrayP(this)))
    if (0 != jexc):
        return 0
    jm_selectHighScores_0(this)
    if (0 != jexc):
        return 0
    return 0
func HighScoresHelper2__m_selectHighScores_0(this int) int:
    if jt(jb((0 == jr_alen(HighScoresHelper2__uget_highScoresArrayP(this))))):
        jm_setSelectedHighScores_1__hU__xHighScores(this, NullHighScoresSingletonFactory__s_getInstance_0())
        if (0 != jexc):
            return 0
        return 0
    jm_next_0(HighScoresHelper2__uget_circularIndexUtil(this))
    if (0 != jexc):
        return 0
    var l_highScores int = jr_aget(HighScoresHelper2__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper2__uget_circularIndexUtil(this)))
    if (0 != jexc):
        return 0
    var l_index int = 0
    while jt(jb((jt(jb((jm_getTotal_0(l_highScores) < 1))) and jt(jb((l_index < jr_alen(HighScoresHelper2__uget_highScoresArrayP(this)))))))):
        l_highScores = jr_aget(HighScoresHelper2__uget_highScoresArrayP(this), jm_next_0(HighScoresHelper2__uget_circularIndexUtil(this)))
        if (0 != jexc):
            break
        l_index = ji((l_index + 1))
    if (0 != jexc):
        return 0
    jm_setSelectedHighScores_1__hO__xHighScores(this, l_highScores)
    if (0 != jexc):
        return 0
    return 0

