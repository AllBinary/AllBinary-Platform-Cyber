-- jpackage org.allbinary.midlet
-- jclass ExitRunnable extends Object implements Runnable
-- jfield ExitRunnable logUtil commonStrings midlet processor isProgress
var .ExitRunnable__sinit int = 0
func ExitRunnable__clinit() int:
    if (0 != ExitRunnable__sinit):
        return 0
    ExitRunnable__sinit = 1
    Object__clinit()
    return 0
func ExitRunnable__initFields(this int) int:
    ExitRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    ExitRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ExitRunnable__init_3(this int, p_midlet int, p_processor int, p_isProgress int) int:
    var l_midlet int = p_midlet
    var l_processor int = p_processor
    var l_isProgress int = p_isProgress
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ExitRunnable__initFields(this)
    ExitRunnable__uset_midlet(this, l_midlet)
    ExitRunnable__uset_isProgress(this, l_isProgress)
    ExitRunnable__uset_processor(this, l_processor)
    return 0
func ExitRunnable__new_3(p_midlet int, p_processor int, p_isProgress int) int:
    ExitRunnable__clinit()
    var this int = jnew(jcid_ExitRunnable, jsize_ExitRunnable)
    ExitRunnable__init_3(this, p_midlet, p_processor, p_isProgress)
    if (0 != jexc):
        return 0
    return this
func ExitRunnable__m_run_0(this int) int:
    while true:
        jm_putF_3__hSOS(ExitRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)))
        if (0 != jexc):
            break
        jm_destroyAppInRunnable_2__hZZ(ExitRunnable__uget_midlet(this), 0, ExitRunnable__uget_isProgress(this))
        if (0 != jexc):
            break
        jm_setDisplay_1__hU(ExitRunnable__uget_midlet(this), NullCanvas__sget_NULL_CANVAS())
        if (0 != jexc):
            break
        jm_notifyDestroyed_0(ExitRunnable__uget_midlet(this))
        if (0 != jexc):
            break
        jm_putF_3__hSOS(ExitRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)))
        if (0 != jexc):
            break
        jm_process_0(ExitRunnable__uget_processor(this))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(ExitRunnable__uget_logUtil(this), jgetf_EXCEPTION(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
        while true:
            jm_process_0(ExitRunnable__uget_processor(this))
            if (0 != jexc):
                break
            break
        if ((0 != jexc) and (jr_catch(jcid_Exception))):
            var l_e2 int = jexc
            jexc = 0
            jm_put_4__hSOSU(ExitRunnable__uget_logUtil(this), jgetf_EXCEPTION(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

