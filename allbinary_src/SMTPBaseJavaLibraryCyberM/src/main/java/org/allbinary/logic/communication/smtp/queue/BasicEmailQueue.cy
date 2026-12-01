-- jpackage org.allbinary.logic.communication.smtp.queue
-- jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
-- jfield BasicEmailQueue logUtil
var .BasicEmailQueue__sinit int = 0
var .BasicEmailQueue__sv_instance int = 0
func BasicEmailQueue__sget_instance() int:
    BasicEmailQueue__clinit()
    return BasicEmailQueue__sv_instance
func BasicEmailQueue__sset_instance(v int) int:
    BasicEmailQueue__clinit()
    BasicEmailQueue__sv_instance = v
    return v
var .BasicEmailQueue__sv_basicEmailQueue int = 0
func BasicEmailQueue__sget_basicEmailQueue() int:
    BasicEmailQueue__clinit()
    return BasicEmailQueue__sv_basicEmailQueue
func BasicEmailQueue__sset_basicEmailQueue(v int) int:
    BasicEmailQueue__clinit()
    BasicEmailQueue__sv_basicEmailQueue = v
    return v
func BasicEmailQueue__clinit() int:
    if (0 != BasicEmailQueue__sinit):
        return 0
    BasicEmailQueue__sinit = 1
    BasicQueue__clinit()
    BasicEmailQueue__sv_instance = BasicEmailQueue__new_0()
    return 0
func BasicEmailQueue__initFields(this int) int:
    BasicEmailQueue__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasicEmailQueue__init_0(this int) int:
    BasicQueue__init_0(this)
    if (0 != jexc):
        return 0
    BasicEmailQueue__initFields(this)
    return 0
func BasicEmailQueue__new_0() int:
    BasicEmailQueue__clinit()
    var this int = jnew(jcid_BasicEmailQueue, jsize_BasicEmailQueue)
    BasicEmailQueue__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicEmailQueue__s_getInstance_0() int:
    BasicEmailQueue__clinit()
    if jt(jb((0 == BasicEmailQueue__sget_basicEmailQueue()))):
        BasicEmailQueue__sset_basicEmailQueue(BasicEmailQueue__new_0())
        if (0 != jexc):
            return 0
    return BasicEmailQueue__sget_basicEmailQueue()
func BasicEmailQueue__m_offer_1__pO(this int, p_emailInterface int) int:
    var l_emailInterface int = p_emailInterface
    jm_offer_1__hO(this, l_emailInterface)
    if (0 != jexc):
        return 0
    jm_post_1__hO(this, l_emailInterface)
    if (0 != jexc):
        return 0
    return 1
func BasicEmailQueue__m_remove_1__pO(this int, p_emailInterface int) int:
    var l_emailInterface int = p_emailInterface
    jm_remove_1__hO(this, l_emailInterface)
    if (0 != jexc):
        return 0
    return 0
func BasicEmailQueue__m_remove_0(this int) int:
    return 0
func BasicEmailQueue__m_post_1__pO(this int, p_emailInterface int) int:
    var l_emailInterface int = p_emailInterface
    if jt(jm_send_1__hO(this, l_emailInterface)):
        jm_remove_1__hO(this, l_emailInterface)
        if (0 != jexc):
            return 0
        jm_processAllUnsent_0(this)
        if (0 != jexc):
            return 0
    return 0
func BasicEmailQueue__m_processAllUnsent_0(this int) int:
    var l_size int = jm_size_0(BasicEmailQueue__uget_queueVector(this))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N69105 bool = true
        while true:
            if (not jfirst_N69105):
                l_index = ji((l_index + 1))
            jfirst_N69105 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_emailInterface int = jm_get_1__hI(BasicEmailQueue__uget_queueVector(this), l_index)
            if (0 != jexc):
                break
            if jt(jm_send_1__hO(this, l_emailInterface)):
                jm_remove_1__hO(this, l_emailInterface)
                if (0 != jexc):
                    break
                jm_processAllUnsent_0(this)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return 0
func BasicEmailQueue__m_send_1__pO(this int, p_emailInterface int) int:
    var l_emailInterface int = p_emailInterface
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str('Sending: '), jm_log_0(l_emailInterface)), this, jr_str('send'))
            if (0 != jexc):
                break
        Transport__s_send_1__hU(jm_getMimeMessage_0(l_emailInterface))
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str('Email Send Debug: '), jm_getDebugInfo_0(l_emailInterface)), this, jr_str('send'))
            if (0 != jexc):
                break
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str('Failed Email Send Debug: '), jm_getDebugInfo_0(l_emailInterface)), this, jr_str('send'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

