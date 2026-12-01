-- jpackage org.allbinary.thread
-- jclass ARunnable extends Object implements Runnable
var .ARunnable__sinit int = 0
func ARunnable__clinit() int:
    if (0 != ARunnable__sinit):
        return 0
    ARunnable__sinit = 1
    Object__clinit()
    return 0
func ARunnable__initFields(this int) int:
    return 0
func ARunnable__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ARunnable__initFields(this)
func ARunnable__new_0() int:
    ARunnable__clinit()
    var this int = jnew(jcid_ARunnable, jsize_ARunnable)
    ARunnable__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ARunnable__m_run_0(this int) int:
    return 0

