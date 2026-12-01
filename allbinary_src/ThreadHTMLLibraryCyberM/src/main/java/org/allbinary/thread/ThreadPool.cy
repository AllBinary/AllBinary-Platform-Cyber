-- jpackage org.allbinary.thread
-- jclass ThreadPool extends Object
-- jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil isAlive taskQueue numThreads runningTask currentPriorityRunnable
var .ThreadPool__sinit int = 0
var .ThreadPool__sv_NORMAL_PRIORITY int = 0
func ThreadPool__sget_NORMAL_PRIORITY() int:
    ThreadPool__clinit()
    return ThreadPool__sv_NORMAL_PRIORITY
func ThreadPool__sset_NORMAL_PRIORITY(v int) int:
    ThreadPool__clinit()
    ThreadPool__sv_NORMAL_PRIORITY = v
    return v
func ThreadPool__clinit() int:
    if (0 != ThreadPool__sinit):
        return 0
    ThreadPool__sinit = 1
    Object__clinit()
    ThreadPool__sv_NORMAL_PRIORITY = 5
    return 0
func ThreadPool__initFields(this int) int:
    ThreadPool__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    ThreadPool__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    ThreadPool__uset_NULL_RUNNABLE(this, NullRunnable__s_getInstance_0())
    if (0 != jexc):
        return 0
    ThreadPool__uset_threadPoolStrings(this, ThreadPoolStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    ThreadPool__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    ThreadPool__uset_taskQueue(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    ThreadPool__uset_currentPriorityRunnable(this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this)))
    if (0 != jexc):
        return 0
    return 0
func ThreadPool__init_3(this int, p_poolName int, p_numThreads int, p_priority int) int:
    var l_poolName int = p_poolName
    var l_numThreads int = p_numThreads
    var l_priority int = p_priority
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ThreadPool__initFields(this)
    return 0
func ThreadPool__new_3(p_poolName int, p_numThreads int, p_priority int) int:
    ThreadPool__clinit()
    var this int = jnew(jcid_ThreadPool, jsize_ThreadPool)
    ThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
    if (0 != jexc):
        return 0
    return this
func ThreadPool__m_runAPriorityTask_0(this int) int:
    if jt(jnot(jm_isDone_0(ThreadPool__uget_currentPriorityRunnable(this)))):
        jm_run_0(ThreadPool__uget_currentPriorityRunnable(this))
        if (0 != jexc):
            return 0
    else:
        var l_runnable int = jm_getTask_0(this)
        if (0 != jexc):
            return 0
        if jt(jb(jr_ieq(l_runnable, ThreadPool__uget_NULL_RUNNABLE(this)))):
            return 0
        ThreadPool__uset_currentPriorityRunnable(this, l_runnable)
        if jt(jnot((jb(jr_ieq(ThreadPool__uget_currentPriorityRunnable(this), jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this))))))):
            jm_reset_0(ThreadPool__uget_currentPriorityRunnable(this))
            if (0 != jexc):
                return 0
            jm_run_0(ThreadPool__uget_currentPriorityRunnable(this))
            if (0 != jexc):
                return 0
    return 0
func ThreadPool__m_runATask_0(this int) int:
    var l_runnable int = jm_getTask_0(this)
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_runnable))):
        jm_run_0(l_runnable)
        if (0 != jexc):
            return 0
    return 0
func ThreadPool__m_init_0(this int) int:
    if jt(jnot(ThreadPool__uget_isAlive(this))):
        ThreadPool__uset_isAlive(this, 1)
        ThreadPool__uset_taskQueue(this, BasicArrayListD__new_0())
        if (0 != jexc):
            return 0
    return 0
func ThreadPool__m_runTaskWithPriority_1__pO(this int, p_task int) int:
    var l_task int = p_task
    if jt(jnot(ThreadPool__uget_isAlive(this))):
        jm_init_0(this)
        if (0 != jexc):
            return 0
    if jt(jb((0 != l_task))):
        var l_size int = jm_size_0(ThreadPool__uget_taskQueue(this))
        if (0 != jexc):
            return 0
        var l_runnable int = 0
        var l_lowerPriorityRunnable int = jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this))
        if true:
            var l_index int = 0
            var jfirst_N69281 bool = true
            while true:
                if (not jfirst_N69281):
                    l_index = ji((l_index + 1))
                jfirst_N69281 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                l_runnable = jm_get_1__hI(ThreadPool__uget_taskQueue(this), l_index)
                if (0 != jexc):
                    break
                if jt(jb((jm_getPriority_0(l_runnable) > jm_getPriority_0(l_task)))):
                    l_lowerPriorityRunnable = l_runnable
                    break
        if (0 != jexc):
            return 0
        if jt(jb(jr_ieq(l_lowerPriorityRunnable, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this))))):
            jm_add_1__hO(ThreadPool__uget_taskQueue(this), l_task)
            if (0 != jexc):
                return 0
        else:
            var l_index_d1 int = jm_indexOf_1__hO(ThreadPool__uget_taskQueue(this), l_lowerPriorityRunnable)
            if (0 != jexc):
                return 0
            jm_addAt_2__hIO(ThreadPool__uget_taskQueue(this), l_index_d1, l_task)
            if (0 != jexc):
                return 0
    return 0
func ThreadPool__m_runTask_1__pO(this int, p_task int) int:
    var l_task int = p_task
    if jt(jnot(ThreadPool__uget_isAlive(this))):
        jm_init_0(this)
        if (0 != jexc):
            return 0
    if jt(jb((0 != l_task))):
        jm_add_1__hO(ThreadPool__uget_taskQueue(this), l_task)
        if (0 != jexc):
            return 0
    return 0
func ThreadPool__m_getTask_0(this int) int:
    if jt(jm_isEmpty_0(ThreadPool__uget_taskQueue(this))):
        return ThreadPool__uget_NULL_RUNNABLE(this)
    return jm_removeAt_1__hI(ThreadPool__uget_taskQueue(this), 0)
func ThreadPool__m_clear_0(this int) int:
    jm_clear_0(ThreadPool__uget_taskQueue(this))
    if (0 != jexc):
        return 0
    return 0
func ThreadPool__m_close_0(this int) int:
    if jt(ThreadPool__uget_isAlive(this)):
        ThreadPool__uset_isAlive(this, 0)
        jm_clear_0(ThreadPool__uget_taskQueue(this))
        if (0 != jexc):
            return 0
        ThreadPool__uset_currentPriorityRunnable(this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this)))
    return 0
func ThreadPool__m_join_0(this int) int:
    ThreadPool__uset_isAlive(this, 0)
    jm_clear_0(ThreadPool__uget_taskQueue(this))
    if (0 != jexc):
        return 0
    ThreadPool__uset_currentPriorityRunnable(this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this)))
    return 0
func ThreadPool__m_isBusy_0(this int) int:
    if jt(jnot(ThreadPool__uget_isAlive(this))):
        return 0
    if jt(jb((jm_size_0(ThreadPool__uget_taskQueue(this)) > 0))):
        return 1
    if jt(ThreadPool__uget_runningTask(this)):
        return 1
    return 0
func ThreadPool__m_threadStarted_0(this int) int:
    return 0
func ThreadPool__m_threadStopped_0(this int) int:
    if jt(jb((1 == ThreadPool__uget_numThreads(this)))):
        ThreadPool__uset_isAlive(this, 0)
        jm_clear_0(ThreadPool__uget_taskQueue(this))
        if (0 != jexc):
            return 0
        ThreadPool__uset_currentPriorityRunnable(this, jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this)))
    return 0
func ThreadPool__m_startTask_1__pO(this int, p_task int) int:
    var l_task int = p_task
    return 0
func ThreadPool__m_completedTask_1__pO(this int, p_task int) int:
    var l_task int = p_task
    return 0

