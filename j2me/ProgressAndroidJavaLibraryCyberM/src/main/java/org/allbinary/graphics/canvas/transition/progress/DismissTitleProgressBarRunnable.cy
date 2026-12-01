-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass DismissTitleProgressBarRunnable extends ProgressRunnable
-- jfield DismissTitleProgressBarRunnable logUtil ZOOM_OUT_AND_IN
var .DismissTitleProgressBarRunnable__sinit int = 0
func DismissTitleProgressBarRunnable__clinit() int:
    if (0 != DismissTitleProgressBarRunnable__sinit):
        return 0
    DismissTitleProgressBarRunnable__sinit = 1
    ProgressRunnable__clinit()
    return 0
func DismissTitleProgressBarRunnable__initFields(this int) int:
    DismissTitleProgressBarRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    DismissTitleProgressBarRunnable__uset_ZOOM_OUT_AND_IN(this, jr_arrayOf(List[any]{jgetf_ZOOM_OUT(TransistionTypes__s_getInstance_0()), jgetf_ZOOM_IN(TransistionTypes__s_getInstance_0())}))
    if (0 != jexc):
        return 0
    return 0
func DismissTitleProgressBarRunnable__init_2(this int, p_midletActivity int, p_progressCanvas int) int:
    var l_midletActivity int = p_midletActivity
    var l_progressCanvas int = p_progressCanvas
    ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas)
    if (0 != jexc):
        return 0
    DismissTitleProgressBarRunnable__initFields(this)
    return 0
func DismissTitleProgressBarRunnable__new_2(p_midletActivity int, p_progressCanvas int) int:
    DismissTitleProgressBarRunnable__clinit()
    var this int = jnew(jcid_DismissTitleProgressBarRunnable, jsize_DismissTitleProgressBarRunnable)
    DismissTitleProgressBarRunnable__init_2(this, p_midletActivity, p_progressCanvas)
    if (0 != jexc):
        return 0
    return this
func DismissTitleProgressBarRunnable__m_run_0(this int) int:
    while true:
        jm_onDismissProgress_1__hA(DismissTitleProgressBarRunnable__uget_midletActivity(this), DismissTitleProgressBarRunnable__uget_ZOOM_OUT_AND_IN(this))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(DismissTitleProgressBarRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

