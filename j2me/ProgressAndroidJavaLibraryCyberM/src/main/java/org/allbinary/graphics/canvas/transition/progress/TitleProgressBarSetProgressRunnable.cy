-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass TitleProgressBarSetProgressRunnable extends ProgressRunnable
-- jfield TitleProgressBarSetProgressRunnable logUtil
var .TitleProgressBarSetProgressRunnable__sinit int = 0
func TitleProgressBarSetProgressRunnable__clinit() int:
    if (0 != TitleProgressBarSetProgressRunnable__sinit):
        return 0
    TitleProgressBarSetProgressRunnable__sinit = 1
    ProgressRunnable__clinit()
    return 0
func TitleProgressBarSetProgressRunnable__initFields(this int) int:
    TitleProgressBarSetProgressRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TitleProgressBarSetProgressRunnable__init_2(this int, p_midletActivity int, p_progressCanvas int) int:
    var l_midletActivity int = p_midletActivity
    var l_progressCanvas int = p_progressCanvas
    ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas)
    if (0 != jexc):
        return 0
    TitleProgressBarSetProgressRunnable__initFields(this)
    return 0
func TitleProgressBarSetProgressRunnable__new_2(p_midletActivity int, p_progressCanvas int) int:
    TitleProgressBarSetProgressRunnable__clinit()
    var this int = jnew(jcid_TitleProgressBarSetProgressRunnable, jsize_TitleProgressBarSetProgressRunnable)
    TitleProgressBarSetProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas)
    if (0 != jexc):
        return 0
    return this
func TitleProgressBarSetProgressRunnable__m_run_0(this int) int:
    while true:
        jm_onSetProgress_2__hIS(TitleProgressBarSetProgressRunnable__uget_midletActivity(this), jr_d2i(jm_getValue_0(TitleProgressBarSetProgressRunnable__uget_progressCanvas(this))), jm_getText_0(TitleProgressBarSetProgressRunnable__uget_progressCanvas(this)))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(TitleProgressBarSetProgressRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

