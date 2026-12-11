-- jpackage org.allbinary.game.score.displayable
-- jclass HighScoreRunnable extends ARunnable
-- jfield HighScoreRunnable highScoresCanvas
var .HighScoreRunnable__sinit int = 0
func HighScoreRunnable__clinit() int:
    if (0 != HighScoreRunnable__sinit):
        return 0
    HighScoreRunnable__sinit = 1
    ARunnable__clinit()
    return 0
func HighScoreRunnable__initFields(this int) int:
    return 0
func HighScoreRunnable__init_1(this int, p_highScoresCanvas int) int:
    var l_highScoresCanvas int = p_highScoresCanvas
    ARunnable__init_0(this)
    if (0 != jexc):
        return 0
    HighScoreRunnable__initFields(this)
    HighScoreRunnable__uset_highScoresCanvas(this, l_highScoresCanvas)
    return 0
func HighScoreRunnable__new_1(p_highScoresCanvas int) int:
    HighScoreRunnable__clinit()
    var this int = jnew(jcid_HighScoreRunnable, jsize_HighScoreRunnable)
    HighScoreRunnable__init_1(this, p_highScoresCanvas)
    if (0 != jexc):
        return 0
    return this
func HighScoreRunnable__m_run_0(this int) int:
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_highScoresCanvas int = HighScoreRunnable__uget_highScoresCanvas(this)
    while true:
        var l_isHTML int = J2MEUtil__s_isHTML_0()
        if (0 != jexc):
            break
        if jt(jnot(l_isHTML)):
            while jt(jnot(jgetf_hasPainted(l_highScoresCanvas))):
                pass
            jsetf_hasPainted(l_highScoresCanvas, 0)
        var l_stringMaker int = StringMaker__new_0()
        if (0 != jexc):
            break
        var l_systemWrapper int = ABSystemWrapper__s_getInstance_0()
        if (0 != jexc):
            break
        var l_currentTimeMillis int = jm_currentTimeMillis_0(l_systemWrapper)
        if (0 != jexc):
            break
        jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, jr_str('HighScoresCanvas - Request repaint to be sure: ')), l_currentTimeMillis)), this, jgetf_RUN(l_commonStrings))
        if (0 != jexc):
            break
        jm_onChangeRepaint_1__hO__xHighScoresCanvas(jgetf_repaintBehavior(l_highScoresCanvas), l_highScoresCanvas)
        if (0 != jexc):
            break
        if jt(jnot(l_isHTML)):
            while jt(jnot(jgetf_hasPainted(l_highScoresCanvas))):
                pass
        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
        if (0 != jexc):
            break
        jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, jr_str('HighScoresCanvas - Now that the canvas has completed repaint go ahead and fetch the scores: ')), l_currentTimeMillis)), this, jgetf_RUN(l_commonStrings))
        if (0 != jexc):
            break
        jm_executeUpdate_0(l_highScoresCanvas)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

