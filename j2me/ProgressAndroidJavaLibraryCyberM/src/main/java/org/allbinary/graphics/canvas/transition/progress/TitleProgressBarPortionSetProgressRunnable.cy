-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass TitleProgressBarPortionSetProgressRunnable extends ProgressRunnable
-- jfield TitleProgressBarPortionSetProgressRunnable logUtil
var .TitleProgressBarPortionSetProgressRunnable__sinit int = 0
func TitleProgressBarPortionSetProgressRunnable__clinit() int:
    if (0 != TitleProgressBarPortionSetProgressRunnable__sinit):
        return 0
    TitleProgressBarPortionSetProgressRunnable__sinit = 1
    ProgressRunnable__clinit()
    return 0
func TitleProgressBarPortionSetProgressRunnable__initFields(this int) int:
    TitleProgressBarPortionSetProgressRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TitleProgressBarPortionSetProgressRunnable__init_2(this int, p_midletActivity int, p_progressCanvas int) int:
    var l_midletActivity int = p_midletActivity
    var l_progressCanvas int = p_progressCanvas
    ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas)
    if (0 != jexc):
        return 0
    TitleProgressBarPortionSetProgressRunnable__initFields(this)
    return 0
func TitleProgressBarPortionSetProgressRunnable__new_2(p_midletActivity int, p_progressCanvas int) int:
    TitleProgressBarPortionSetProgressRunnable__clinit()
    var this int = jnew(jcid_TitleProgressBarPortionSetProgressRunnable, jsize_TitleProgressBarPortionSetProgressRunnable)
    TitleProgressBarPortionSetProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas)
    if (0 != jexc):
        return 0
    return this
func TitleProgressBarPortionSetProgressRunnable__m_run_0(this int) int:
    while true:
        var l_progressCanvas int = TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this)
        jm_onSetProgress_2__hIS(TitleProgressBarPortionSetProgressRunnable__uget_midletActivity(this), jr_d2i((jd2f(jd((jf(jm_getValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this))) + jf(jd2f(jd((jf(jm_getMaxValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this))) / jf(jd2f(jl2d(jm_getPortion_0(l_progressCanvas))))))))))))), jm_getText_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this)))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(TitleProgressBarPortionSetProgressRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

