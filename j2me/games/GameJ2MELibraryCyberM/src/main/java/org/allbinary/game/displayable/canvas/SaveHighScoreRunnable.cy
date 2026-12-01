-- jpackage org.allbinary.game.displayable.canvas
-- jclass SaveHighScoreRunnable extends Object implements Runnable
-- jfield SaveHighScoreRunnable progressCanvas isLast textBox
var .SaveHighScoreRunnable__sinit int = 0
func SaveHighScoreRunnable__clinit() int:
    if (0 != SaveHighScoreRunnable__sinit):
        return 0
    SaveHighScoreRunnable__sinit = 1
    Object__clinit()
    return 0
func SaveHighScoreRunnable__initFields(this int) int:
    SaveHighScoreRunnable__uset_progressCanvas(this, ProgressCanvasFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func SaveHighScoreRunnable__init_2(this int, p_isLast int, p_textBox int) int:
    var l_isLast int = p_isLast
    var l_textBox int = p_textBox
    Object__init_0(this)
    if (0 != jexc):
        return 0
    SaveHighScoreRunnable__initFields(this)
    SaveHighScoreRunnable__uset_isLast(this, l_isLast)
    SaveHighScoreRunnable__uset_textBox(this, l_textBox)
    return 0
func SaveHighScoreRunnable__new_2(p_isLast int, p_textBox int) int:
    SaveHighScoreRunnable__clinit()
    var this int = jnew(jcid_SaveHighScoreRunnable, jsize_SaveHighScoreRunnable)
    SaveHighScoreRunnable__init_2(this, p_isLast, p_textBox)
    if (0 != jexc):
        return 0
    return this
func SaveHighScoreRunnable__m_run_0(this int) int:
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    while true:
        if jt(SaveHighScoreRunnable__uget_isLast(this)):
            jm_submit_0(SaveHighScoreRunnable__uget_textBox(this))
            if (0 != jexc):
                break
        else:
            jm_saveHighScore_0(SaveHighScoreRunnable__uget_textBox(this))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str('run'), l_e)
        if (0 != jexc):
            return 0
        jm_end_0(SaveHighScoreRunnable__uget_progressCanvas(this))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

