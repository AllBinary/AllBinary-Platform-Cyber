-- jpackage org.allbinary.canvas
-- jclass RunnableCanvasRefreshHelper extends Processor
-- jfield RunnableCanvasRefreshHelper runnableCanvas
var .RunnableCanvasRefreshHelper__sinit int = 0
func RunnableCanvasRefreshHelper__clinit() int:
    if (0 != RunnableCanvasRefreshHelper__sinit):
        return 0
    RunnableCanvasRefreshHelper__sinit = 1
    Processor__clinit()
    return 0
func RunnableCanvasRefreshHelper__initFields(this int) int:
    return 0
func RunnableCanvasRefreshHelper__init_1(this int, p_runnableCanvas int) int:
    var l_runnableCanvas int = p_runnableCanvas
    Processor__init_0(this)
    if (0 != jexc):
        return 0
    RunnableCanvasRefreshHelper__initFields(this)
    RunnableCanvasRefreshHelper__uset_runnableCanvas(this, l_runnableCanvas)
    return 0
func RunnableCanvasRefreshHelper__new_1(p_runnableCanvas int) int:
    RunnableCanvasRefreshHelper__clinit()
    var this int = jnew(jcid_RunnableCanvasRefreshHelper, jsize_RunnableCanvasRefreshHelper)
    RunnableCanvasRefreshHelper__init_1(this, p_runnableCanvas)
    if (0 != jexc):
        return 0
    return this
func RunnableCanvasRefreshHelper__m_process_0(this int) int:
    jm_repaint_0(RunnableCanvasRefreshHelper__uget_runnableCanvas(this))
    if (0 != jexc):
        return 0
    return 0

