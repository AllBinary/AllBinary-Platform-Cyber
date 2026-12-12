-- jpackage org.allbinary.canvas
-- jclass RunnableCanvas extends MyCanvas implements RunnableInterface
-- jfield RunnableCanvas nullUtil stdUtil systemWrapper tsUtil thread currentThread running loopTimeHelper runnableCanvasRefreshHelper commonLabels threadObjectUtil SET_RUNNING IS_RUNNING THREAD NOT_EQUAL PAUSE_SLEEP START_PAUSE END_PAUSE PROCESS_LOOP_SLEEP pauseWait notified
var .RunnableCanvas__sinit int = 0
func RunnableCanvas__clinit() int:
    if (0 != RunnableCanvas__sinit):
        return 0
    RunnableCanvas__sinit = 1
    MyCanvas__clinit()
    return 0
func RunnableCanvas__initFields(this int) int:
    RunnableCanvas__uset_nullUtil(this, NullUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    RunnableCanvas__uset_stdUtil(this, StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    RunnableCanvas__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0())
    if (0 != jexc):
        return 0
    RunnableCanvas__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    RunnableCanvas__uset_thread(this, NullThread__sget_NULL_THREAD())
    if (0 != jexc):
        return 0
    RunnableCanvas__uset_currentThread(this, NullThread__sget_NULL_THREAD())
    if (0 != jexc):
        return 0
    RunnableCanvas__uset_loopTimeHelper(this, TimeDelayHelper__new_1(jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0())))
    if (0 != jexc):
        return 0
    RunnableCanvas__uset_runnableCanvasRefreshHelper(this, Processor__s_getInstance_0())
    if (0 != jexc):
        return 0
    RunnableCanvas__uset_commonLabels(this, CommonLabels__s_getInstance_0())
    if (0 != jexc):
        return 0
    RunnableCanvas__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    RunnableCanvas__uset_SET_RUNNING(this, jr_str('setRunning'))
    if (0 != jexc):
        return 0
    RunnableCanvas__uset_IS_RUNNING(this, jr_str('isRunning'))
    if (0 != jexc):
        return 0
    RunnableCanvas__uset_THREAD(this, jr_str('Thread: '))
    if (0 != jexc):
        return 0
    RunnableCanvas__uset_NOT_EQUAL(this, jr_str(' != '))
    if (0 != jexc):
        return 0
    RunnableCanvas__uset_PAUSE_SLEEP(this, jr_str('pause sleep'))
    if (0 != jexc):
        return 0
    RunnableCanvas__uset_START_PAUSE(this, jr_str('start pause - game thread sleep at: '))
    if (0 != jexc):
        return 0
    RunnableCanvas__uset_END_PAUSE(this, jr_str('end pause - game thread sleep at: '))
    if (0 != jexc):
        return 0
    RunnableCanvas__uset_PROCESS_LOOP_SLEEP(this, jr_str('processLoopSleep'))
    if (0 != jexc):
        return 0
    RunnableCanvas__uset_pauseWait(this, 0)
    if (0 != jexc):
        return 0
    RunnableCanvas__uset_notified(this, 0)
    if (0 != jexc):
        return 0
    return 0
func RunnableCanvas__init_3(this int, p_commandListener int, p_childNameList int, p_hasParam int) int:
    var l_commandListener int = p_commandListener
    var l_childNameList int = p_childNameList
    var l_hasParam int = p_hasParam
    MyCanvas__init_2(this, jgetf_UNKNOWN(CommonStrings__s_getInstance_0()), l_childNameList)
    if (0 != jexc):
        return 0
    RunnableCanvas__initFields(this)
    jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str('RunnableCanvas delay: ')), jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this)))), this, jgetf_CONSTRUCTOR(RunnableCanvas__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    RunnableCanvas__uset_runnableCanvasRefreshHelper(this, RunnableCanvasRefreshHelper__new_1(this))
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_commandListener))):
        jm_initCommands_1__hO__xCommandListener(this, l_commandListener)
        if (0 != jexc):
            return 0
    else jt(l_hasParam):
        jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jr_str('commandListener was null'), this, jr_str('initCommands'))
        if (0 != jexc):
            return 0
    return 0
func RunnableCanvas__new_3(p_commandListener int, p_childNameList int, p_hasParam int) int:
    RunnableCanvas__clinit()
    var this int = jnew(jcid_RunnableCanvas, jsize_RunnableCanvas)
    RunnableCanvas__init_3(this, p_commandListener, p_childNameList, p_hasParam)
    if (0 != jexc):
        return 0
    return this
func RunnableCanvas__m_initCommands_1__pO__xCommandListener(this int, p_cmdListener int) int:
    var l_cmdListener int = p_cmdListener
    jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(RunnableCanvas__uget_commonStrings(this)), this, jr_str('initCommands'))
    if (0 != jexc):
        return 0
    return 0
func RunnableCanvas__m_isMainCanvas_0(this int) int:
    if jt(jb((0 != jm_getCustomCommandListener_0(this)))):
        return 1
    else:
        return 0
    return 0
func RunnableCanvas__m_setThread_1__pO__xThread(this int, p_thread int) int:
    var l_thread int = p_thread
    RunnableCanvas__uset_thread(this, l_thread)
    return 0
func RunnableCanvas__m_setRunning_1__pZ(this int, p_running int) int:
    var l_running int = p_running
    RunnableCanvas__uset_running(this, l_running)
    if jt(jnot(RunnableCanvas__uget_running(this))):
        RunnableCanvas__uset_thread(this, NullThread__sget_NULL_THREAD())
        if true:
            jm_notifyObject_1__hO(RunnableCanvas__uget_threadObjectUtil(this), this)
            if (0 != jexc):
                return 0
    jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), RunnableCanvas__uget_IS_RUNNING(this)), RunnableCanvas__uget_running(this))), this, RunnableCanvas__uget_SET_RUNNING(this))
    if (0 != jexc):
        return 0
    return 0
func RunnableCanvas__m_isRunning_0(this int) int:
    if jt(jb(jr_ieq(RunnableCanvas__uget_thread(this), RunnableCanvas__uget_currentThread(this)))):
        return RunnableCanvas__uget_running(this)
    else:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, RunnableCanvas__uget_THREAD(this))
        if (0 != jexc):
            return 0
        if jt(jb((0 != RunnableCanvas__uget_thread(this)))):
            jm_append_1__hS(l_stringBuffer, jm_toString_0(RunnableCanvas__uget_thread(this)))
            if (0 != jexc):
                return 0
        jm_append_1__hS(l_stringBuffer, RunnableCanvas__uget_NOT_EQUAL(this))
        if (0 != jexc):
            return 0
        if jt(jb((0 != RunnableCanvas__uget_currentThread(this)))):
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), RunnableCanvas__uget_currentThread(this)))
            if (0 != jexc):
                return 0
        jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, RunnableCanvas__uget_IS_RUNNING(this))
        if (0 != jexc):
            return 0
        return 0
    return 0
func RunnableCanvas__m_getLoopTimeHelperP_0(this int) int:
    return RunnableCanvas__uget_loopTimeHelper(this)
func RunnableCanvas__m_setWait_1__pI(this int, p_wait int) int:
    var l_wait int = p_wait
    jsetf_delay(RunnableCanvas__uget_loopTimeHelper(this), l_wait)
    RunnableCanvas__uset_pauseWait(this, jlmul(l_wait, 3))
    jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str('setWait - delay: ')), jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this)))), this, jgetf_CONSTRUCTOR(RunnableCanvas__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    return 0
func RunnableCanvas__m_getWait_0(this int) int:
    return jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this))
func RunnableCanvas__m_setCurrentThread_0(this int) int:
    RunnableCanvas__uset_currentThread(this, Thread__s_currentThread_0())
    if (0 != jexc):
        return 0
    return 0
func RunnableCanvas__m_setCurrentThreadFake_0(this int) int:
    RunnableCanvas__uset_currentThread(this, RunnableCanvas__uget_thread(this))
    return 0
func RunnableCanvas__m_showNotify_0(this int) int:
    while true:
        jm_stopWaiting_0(this)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(RunnableCanvas__uget_logUtil(this), jgetf_EXCEPTION(RunnableCanvas__uget_commonStrings(this)), this, jr_str('showNotify'), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func RunnableCanvas__m_stopWaiting_0(this int) int:
    RunnableCanvas__uset_notified(this, 1)
    if true:
        jm_notifyObject_1__hO(RunnableCanvas__uget_threadObjectUtil(this), this)
        if (0 != jexc):
            return 0
    jm_repaint_0(this)
    if (0 != jexc):
        return 0
    return 0
func RunnableCanvas__m_waitOnNotify_1__pL(this int, p_wait int) int:
    var l_wait int = p_wait
    if jt(jnot(RunnableCanvas__uget_notified(this))):
        if jt(jb((l_wait > 0))):
            jm_waitObjectFor_2__hOL(RunnableCanvas__uget_threadObjectUtil(this), this, l_wait)
            if (0 != jexc):
                return 0
        else:
            jm_waitObject_1__hO(RunnableCanvas__uget_threadObjectUtil(this), this)
            if (0 != jexc):
                return 0
    return 0
func RunnableCanvas__m_processSleep_0(this int) int:
    Thread__s_sleep_1__hL(RunnableCanvas__uget_pauseWait(this))
    if (0 != jexc):
        return 0
    return 0
func RunnableCanvas__m_isPausable_0(this int) int:
    return 0
func RunnableCanvas__m_processGameSleep_1__pL(this int, p_sleep int) int:
    var l_sleep int = p_sleep
    Thread__s_sleep_1__hL(l_sleep)
    if (0 != jexc):
        return 0
    return 0
func RunnableCanvas__m_processLoopSleep_0(this int) int:
    jm_process_0(RunnableCanvas__uget_runnableCanvasRefreshHelper(this))
    if (0 != jexc):
        return 0
    if jt(jm_isPaused_0(this)):
        var l_stringMaker int = StringMaker__new_0()
        if (0 != jexc):
            return 0
        if jt(jb((jt(jm_isRunning_0(this)) and jt(jnot(jm_isSingleThread_0(this)))))):
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if (0 != jexc):
                return 0
            var l_currentTimeMillis int = jm_currentTimeMillis_0(RunnableCanvas__uget_systemWrapper(this))
            if (0 != jexc):
                return 0
            jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, RunnableCanvas__uget_START_PAUSE(this)), l_currentTimeMillis), RunnableCanvas__uget_PAUSE_SLEEP(this)), RunnableCanvas__uget_pauseWait(this))), this, RunnableCanvas__uget_PROCESS_LOOP_SLEEP(this))
            if (0 != jexc):
                return 0
            while jt(jb((jt(jb((jt(jm_isPaused_0(this)) and jt(jm_isRunning_0(this))))) and jt(jnot(jm_isSingleThread_0(this)))))):
                jm_processSleep_0(this)
                if (0 != jexc):
                    break
                if jt(jnot(jm_isPausable_0(this))):
                    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                    if (0 != jexc):
                        break
                    jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, RunnableCanvas__uget_END_PAUSE(this)), l_currentTimeMillis)), this, RunnableCanvas__uget_PROCESS_LOOP_SLEEP(this))
                    if (0 != jexc):
                        break
                    return 0
            if (0 != jexc):
                return 0
    var l_elapsedTime int = jm_getElapsedTNT_0(RunnableCanvas__uget_loopTimeHelper(this))
    if (0 != jexc):
        return 0
    var l_wait int = jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this))
    if jt(jb((l_elapsedTime > l_wait))):
        l_elapsedTime = l_wait
    else:
        jm_processGameSleep_1__hL(this, jlsub(l_wait, l_elapsedTime))
        if (0 != jexc):
            return 0
    return 0
func RunnableCanvas__m_isSingleThread_0(this int) int:
    return 0
func RunnableCanvas__m_run_0(this int) int:
    jm_setCurrentThread_0(this)
    if (0 != jexc):
        return 0
    return 0
func RunnableCanvas__m_end2_0(this int) int:
    return 0
func RunnableCanvas__m_getType_0(this int) int:
    return (-1)

