-- jpackage org.allbinary.thread
-- jclass ThreadObjectUtil extends Object
-- jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
var .ThreadObjectUtil__sinit int = 0
var .ThreadObjectUtil__sv_instance int = 0
func ThreadObjectUtil__sget_instance() int:
    ThreadObjectUtil__clinit()
    return ThreadObjectUtil__sv_instance
func ThreadObjectUtil__sset_instance(v int) int:
    ThreadObjectUtil__clinit()
    ThreadObjectUtil__sv_instance = v
    return v
func ThreadObjectUtil__clinit() int:
    if (0 != ThreadObjectUtil__sinit):
        return 0
    ThreadObjectUtil__sinit = 1
    Object__clinit()
    ThreadObjectUtil__sv_instance = ThreadObjectUtil__new_0()
    return 0
func ThreadObjectUtil__initFields(this int) int:
    ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE(this, NullPriorityRunnable__new_0())
    if (0 != jexc):
        return 0
    return 0
func ThreadObjectUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ThreadObjectUtil__initFields(this)
func ThreadObjectUtil__new_0() int:
    ThreadObjectUtil__clinit()
    var this int = jnew(jcid_ThreadObjectUtil, jsize_ThreadObjectUtil)
    ThreadObjectUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ThreadObjectUtil__s_getInstance_0() int:
    ThreadObjectUtil__clinit()
    return ThreadObjectUtil__sget_instance()
func ThreadObjectUtil__m_notifyObject_1__pO__xAny(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    jm_notify_0(l_anyType)
    if (0 != jexc):
        return 0
    return 0
func ThreadObjectUtil__m_waitObject_1__pO__xAny(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    jm_wait_0(l_anyType)
    if (0 != jexc):
        return 0
    return 0
func ThreadObjectUtil__m_waitObjectFor_2__pOL__xAny_long(this int, p_anyType int, p_delay int) int:
    var l_anyType int = p_anyType
    var l_delay int = p_delay
    jm_waitFor_2__hOL__xAny_long(TsUtil__s_getInstance_0(), l_anyType, l_delay)
    if (0 != jexc):
        return 0
    return 0
func ThreadObjectUtil__m_processThread_1__pO__xRunnable(this int, p_runnable int) int:
    var l_runnable int = p_runnable
    var l_thread int = Thread__new_1(l_runnable)
    if (0 != jexc):
        return 0
    jm_start_0(l_thread)
    if (0 != jexc):
        return 0
    return 0

