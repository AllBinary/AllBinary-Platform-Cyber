-- jpackage org.allbinary.game.displayable.canvas
-- jclass DemoGameStartupRunnable extends ABRunnable
-- jfield DemoGameStartupRunnable logUtil demoCanvas
var .DemoGameStartupRunnable__sinit int = 0
var .DemoGameStartupRunnable__sv_TYPE int = 0
func DemoGameStartupRunnable__sget_TYPE() int:
    DemoGameStartupRunnable__clinit()
    return DemoGameStartupRunnable__sv_TYPE
func DemoGameStartupRunnable__sset_TYPE(v int) int:
    DemoGameStartupRunnable__clinit()
    DemoGameStartupRunnable__sv_TYPE = v
    return v
func DemoGameStartupRunnable__clinit() int:
    if (0 != DemoGameStartupRunnable__sinit):
        return 0
    DemoGameStartupRunnable__sinit = 1
    ABRunnable__clinit()
    DemoGameStartupRunnable__sv_TYPE = 4
    return 0
func DemoGameStartupRunnable__initFields(this int) int:
    DemoGameStartupRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func DemoGameStartupRunnable__init_1(this int, p_demoCanvas int) int:
    var l_demoCanvas int = p_demoCanvas
    ABRunnable__init_0(this)
    if (0 != jexc):
        return 0
    DemoGameStartupRunnable__initFields(this)
    DemoGameStartupRunnable__uset_demoCanvas(this, l_demoCanvas)
    return 0
func DemoGameStartupRunnable__new_1(p_demoCanvas int) int:
    DemoGameStartupRunnable__clinit()
    var this int = jnew(jcid_DemoGameStartupRunnable, jsize_DemoGameStartupRunnable)
    DemoGameStartupRunnable__init_1(this, p_demoCanvas)
    if (0 != jexc):
        return 0
    return this
func DemoGameStartupRunnable__m_run_0(this int) int:
    while true:
        jm_setRunning_1__hZ(this, 1)
        if (0 != jexc):
            break
        jm_stopGameDemo_0(DemoGameStartupRunnable__uget_demoCanvas(this))
        if (0 != jexc):
            break
        jm_create_0(DemoGameStartupRunnable__uget_demoCanvas(this))
        if (0 != jexc):
            break
        jm_start_0(DemoGameStartupRunnable__uget_demoCanvas(this))
        if (0 != jexc):
            break
        jm_setRunning_1__hZ(this, 0)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_setRunning_1__hZ(this, 0)
        if (0 != jexc):
            return 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(DemoGameStartupRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func DemoGameStartupRunnable__m_getType_0(this int) int:
    return DemoGameStartupRunnable__sget_TYPE()

