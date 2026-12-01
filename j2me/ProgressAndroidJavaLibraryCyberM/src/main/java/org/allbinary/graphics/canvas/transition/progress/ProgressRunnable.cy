-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass ProgressRunnable extends ARunnable
-- jfield ProgressRunnable midletActivity progressCanvas
var .ProgressRunnable__sinit int = 0
func ProgressRunnable__clinit() int:
    if (0 != ProgressRunnable__sinit):
        return 0
    ProgressRunnable__sinit = 1
    ARunnable__clinit()
    return 0
func ProgressRunnable__initFields(this int) int:
    return 0
func ProgressRunnable__init_2(this int, p_midletActivity int, p_progressCanvas int) int:
    var l_midletActivity int = p_midletActivity
    var l_progressCanvas int = p_progressCanvas
    ARunnable__init_0(this)
    if (0 != jexc):
        return 0
    ProgressRunnable__initFields(this)
    var l_midletActivity2 int = l_midletActivity
    ProgressRunnable__uset_midletActivity(this, l_midletActivity2)
    ProgressRunnable__uset_progressCanvas(this, l_progressCanvas)
    return 0
func ProgressRunnable__new_2(p_midletActivity int, p_progressCanvas int) int:
    ProgressRunnable__clinit()
    var this int = jnew(jcid_ProgressRunnable, jsize_ProgressRunnable)
    ProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas)
    if (0 != jexc):
        return 0
    return this
func ProgressRunnable__m_run_0(this int) int:
    return 0

