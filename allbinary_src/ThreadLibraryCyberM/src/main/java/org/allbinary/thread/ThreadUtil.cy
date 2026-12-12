-- jpackage org.allbinary.thread
-- jclass ThreadUtil extends Object
-- jfield ThreadUtil logUtil JOIN
var .ThreadUtil__sinit int = 0
var .ThreadUtil__sv_instance int = 0
func ThreadUtil__sget_instance() int:
    ThreadUtil__clinit()
    return ThreadUtil__sv_instance
func ThreadUtil__sset_instance(v int) int:
    ThreadUtil__clinit()
    ThreadUtil__sv_instance = v
    return v
func ThreadUtil__clinit() int:
    if (0 != ThreadUtil__sinit):
        return 0
    ThreadUtil__sinit = 1
    Object__clinit()
    ThreadUtil__sv_instance = ThreadUtil__new_0()
    return 0
func ThreadUtil__initFields(this int) int:
    ThreadUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    ThreadUtil__uset_JOIN(this, jr_str('join'))
    if (0 != jexc):
        return 0
    return 0
func ThreadUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ThreadUtil__initFields(this)
func ThreadUtil__new_0() int:
    ThreadUtil__clinit()
    var this int = jnew(jcid_ThreadUtil, jsize_ThreadUtil)
    ThreadUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ThreadUtil__s_getInstance_0() int:
    ThreadUtil__clinit()
    return ThreadUtil__sget_instance()
func ThreadUtil__m_isRunning_1__pO__xThread(this int, p_thread int) int:
    var l_thread int = p_thread
    if jt(jb((jt(jb((0 != l_thread))) and jt(jm_isAlive_0(l_thread))))):
        return 1
    else:
        return 0
    return 0
func ThreadUtil__m_join_1__pO__xThread(this int, p_thread int) int:
    var l_thread int = p_thread
    if jt(jm_isRunning_1__hO__xThread(ThreadUtil__s_getInstance_0(), l_thread)):
        jm_putF_3__hSOS(ThreadUtil__uget_logUtil(this), jr_str('Waiting for Thread To Join/End'), this, ThreadUtil__uget_JOIN(this))
        if (0 != jexc):
            return 0
        jm_join_0(l_thread)
        if (0 != jexc):
            return 0
    return 0

