-- jpackage org.allbinary.thread
-- jclass PooledThread extends Thread
-- jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION
var .PooledThread__sinit int = 0
func PooledThread__clinit() int:
    if (0 != PooledThread__sinit):
        return 0
    PooledThread__sinit = 1
    Thread__clinit()
    return 0
func PooledThread__initFields(this int) int:
    PooledThread__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    PooledThread__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    PooledThread__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    PooledThread__uset_INTERRUPT_EXCEPTION(this, jr_str('Exit InterruptedException'))
    if (0 != jexc):
        return 0
    return 0
func PooledThread__init_1(this int, p_threadPool int) int:
    var l_threadPool int = p_threadPool
    Thread__init_1(this, jm_createName_0(l_threadPool))
    if (0 != jexc):
        return 0
    PooledThread__initFields(this)
    jm_putF_3__hSOS(PooledThread__uget_logUtil(this), jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    PooledThread__uset_threadPool(this, l_threadPool)
    return 0
func PooledThread__new_1(p_threadPool int) int:
    PooledThread__clinit()
    var this int = jnew(jcid_PooledThread, jsize_PooledThread)
    PooledThread__init_1(this, p_threadPool)
    if (0 != jexc):
        return 0
    return this
func PooledThread__m_run_0(this int) int:
    jm_threadStarted_0(PooledThread__uget_threadPool(this))
    if (0 != jexc):
        return 0
    while jt(1):
        var l_task2 int = jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil(this))
        while true:
            l_task2 = jm_getTask_0(PooledThread__uget_threadPool(this))
            if (0 != jexc):
                break
            jsetf_runningTask(PooledThread__uget_threadPool(this), 1)
            jm_startTask_1__hO__xRunnable(PooledThread__uget_threadPool(this), l_task2)
            if (0 != jexc):
                break
            break
        if ((0 != jexc) and (jr_catch(jcid_InterruptedException))):
            var l_ex int = jexc
            jexc = 0
            var l_logUtil int = LogUtil__s_getInstance_0()
            if (0 != jexc):
                break
            jm_putF_3__hSOS(l_logUtil, PooledThread__uget_INTERRUPT_EXCEPTION(this), this, jgetf_RUN(PooledThread__uget_commonStrings(this)))
            if (0 != jexc):
                break
            break
        if (0 != jexc):
            break
        if jt(jb(jr_ieq(l_task2, jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil(this))))):
            break
        while true:
            jm_run_0(l_task2)
            if (0 != jexc):
                break
            jm_completedTask_1__hO__xRunnable(PooledThread__uget_threadPool(this), l_task2)
            if (0 != jexc):
                break
            jsetf_runningTask(PooledThread__uget_threadPool(this), 0)
            break
        if ((0 != jexc) and (jr_catch(jcid_Exception))):
            var l_e int = jexc
            jexc = 0
            var l_logUtil int = LogUtil__s_getInstance_0()
            if (0 != jexc):
                break
            jm_put_4__hSOSU(l_logUtil, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PooledThread__uget_commonStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task2))), this, jgetf_RUN(PooledThread__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                break
        if (0 != jexc):
            break
    if (0 != jexc):
        return 0
    jm_threadStopped_0(PooledThread__uget_threadPool(this))
    if (0 != jexc):
        return 0
    return 0

