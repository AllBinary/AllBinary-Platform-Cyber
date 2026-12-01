-- jpackage org.allbinary.game.displayable
-- jclass RepaintRunnable extends ARunnable
-- jfield RepaintRunnable canvas
var .RepaintRunnable__sinit int = 0
func RepaintRunnable__clinit() int:
    if (0 != RepaintRunnable__sinit):
        return 0
    RepaintRunnable__sinit = 1
    ARunnable__clinit()
    return 0
func RepaintRunnable__initFields(this int) int:
    return 0
func RepaintRunnable__init_1(this int, p_canvas int) int:
    var l_canvas int = p_canvas
    ARunnable__init_0(this)
    if (0 != jexc):
        return 0
    RepaintRunnable__initFields(this)
    RepaintRunnable__uset_canvas(this, l_canvas)
    return 0
func RepaintRunnable__new_1(p_canvas int) int:
    RepaintRunnable__clinit()
    var this int = jnew(jcid_RepaintRunnable, jsize_RepaintRunnable)
    RepaintRunnable__init_1(this, p_canvas)
    if (0 != jexc):
        return 0
    return this
func RepaintRunnable__m_run_0(this int) int:
    while true:
        jm_repaint_0(RepaintRunnable__uget_canvas(this))
        if (0 != jexc):
            break
        jm_process_0(DisplayInfoSingleton__s_getInstance_0())
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        var l_logUtil int = LogUtil__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

