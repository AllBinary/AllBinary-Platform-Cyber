-- jpackage org.allbinary.thread
-- jclass ABRunnable extends Object implements RunnableInterface
-- jfield ABRunnable running
var .ABRunnable__sinit int = 0
func ABRunnable__clinit() int:
    if (0 != ABRunnable__sinit):
        return 0
    ABRunnable__sinit = 1
    Object__clinit()
    return 0
func ABRunnable__initFields(this int) int:
    ABRunnable__uset_running(this, 0)
    if (0 != jexc):
        return 0
    return 0
func ABRunnable__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ABRunnable__initFields(this)
func ABRunnable__new_0() int:
    ABRunnable__clinit()
    var this int = jnew(jcid_ABRunnable, jsize_ABRunnable)
    ABRunnable__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ABRunnable__m_setThread_1__pO__xThread(this int, p_thread int) int:
    var l_thread int = p_thread
    return 0
func ABRunnable__m_isRunning_0(this int) int:
    return ABRunnable__uget_running(this)
func ABRunnable__m_setRunning_1__pZ(this int, p_running int) int:
    var l_running int = p_running
    ABRunnable__uset_running(this, l_running)
    return 0
func ABRunnable__m_run_0(this int) int:
    return 0
func ABRunnable__m_getType_0(this int) int:
    return (-1)

