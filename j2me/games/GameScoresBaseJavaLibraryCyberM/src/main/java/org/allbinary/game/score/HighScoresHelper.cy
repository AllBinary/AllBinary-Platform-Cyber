-- jpackage org.allbinary.game.score
-- jclass HighScoresHelper extends HighScoresHelperBase
-- jfield HighScoresHelper circularIndexUtil lastIndex
var .HighScoresHelper__sinit int = 0
func HighScoresHelper__clinit() int:
    if (0 != HighScoresHelper__sinit):
        return 0
    HighScoresHelper__sinit = 1
    HighScoresHelperBase__clinit()
    return 0
func HighScoresHelper__initFields(this int) int:
    HighScoresHelper__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(0, 0))
    if (0 != jexc):
        return 0
    HighScoresHelper__uset_lastIndex(this, (-1))
    if (0 != jexc):
        return 0
    return 0
func HighScoresHelper__init_0(this int) int:
    HighScoresHelperBase__init_0(this)
    if (0 != jexc):
        return 0
    return HighScoresHelper__initFields(this)
func HighScoresHelper__new_0() int:
    HighScoresHelper__clinit()
    var this int = jnew(jcid_HighScoresHelper, jsize_HighScoresHelper)
    HighScoresHelper__init_0(this)
    if (0 != jexc):
        return 0
    return this
func HighScoresHelper__m_setHighScoresArray_1__pA__xHighScoresA(this int, p_highScoresArrayP int) int:
    var l_highScoresArrayP int = p_highScoresArrayP
    HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA(this, l_highScoresArrayP)
    if (0 != jexc):
        return 0
    jm_setSize_1__hI(HighScoresHelper__uget_circularIndexUtil(this), jr_alen(HighScoresHelper__uget_highScoresArrayP(this)))
    if (0 != jexc):
        return 0
    return 0
func HighScoresHelper__m_getNextHighScores_0(this int) int:
    var l_highScores int = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)))
    if (0 != jexc):
        return 0
    var l_index int = 0
    while jt(jb((jt((jb((jt(jb((jm_getTotal_0(l_highScores) < 1))) or jt(jb(jr_ieq(HighScoresHelper__uget_lastIndex(this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this))))))))) and jt(jb((l_index < jr_alen(HighScoresHelper__uget_highScoresArrayP(this)))))))):
        jm_next_0(HighScoresHelper__uget_circularIndexUtil(this))
        if (0 != jexc):
            break
        l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)))
        if (0 != jexc):
            break
        l_index = ji((l_index + 1))
    if (0 != jexc):
        return 0
    HighScoresHelper__uset_lastIndex(this, jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)))
    if (0 != jexc):
        return 0
    return l_highScores
func HighScoresHelper__m_isAnyHighScores_0(this int) int:
    if jt(jb((jr_alen(HighScoresHelper__uget_highScoresArrayP(this)) < 1))):
        return 0
    var l_anyScores int = 0
    var l_highScores int = 0
    if true:
        var l_index int = ji((jr_alen(HighScoresHelper__uget_highScoresArrayP(this)) - 1))
        var jfirst_N66933 bool = true
        while true:
            if (not jfirst_N66933):
                l_index = ji((l_index - 1))
            jfirst_N66933 = false
            if (not jt(jb((l_index >= 0)))):
                break
            l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), l_index)
            if (0 != jexc):
                break
            if jt(jb((jm_getTotal_0(l_highScores) > 0))):
                l_anyScores = 1
    if (0 != jexc):
        return 0
    return l_anyScores

