-- jpackage org.allbinary.debug
-- jclass NoDebug extends Object implements DebugInterface
var .NoDebug__sinit int = 0
var .NoDebug__sv_SINGLETON int = 0
func NoDebug__sget_SINGLETON() int:
    NoDebug__clinit()
    return NoDebug__sv_SINGLETON
func NoDebug__sset_SINGLETON(v int) int:
    NoDebug__clinit()
    NoDebug__sv_SINGLETON = v
    return v
func NoDebug__clinit() int:
    if (0 != NoDebug__sinit):
        return 0
    NoDebug__sinit = 1
    Object__clinit()
    NoDebug__sv_SINGLETON = NoDebug__new_0()
    return 0
func NoDebug__initFields(this int) int:
    return 0
func NoDebug__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NoDebug__initFields(this)
func NoDebug__new_0() int:
    NoDebug__clinit()
    var this int = jnew(jcid_NoDebug, jsize_NoDebug)
    NoDebug__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NoDebug__s_getInstance_0() int:
    NoDebug__clinit()
    return NoDebug__sget_SINGLETON()
func NoDebug__m_start_0(this int) int:
    return 0
func NoDebug__m_stop_0(this int) int:
    return 0
func NoDebug__m_getMaxTime_0(this int) int:
    return 10000
func NoDebug__m_getStartTime_0(this int) int:
    return 0
func NoDebug__m_isRunning_0(this int) int:
    return 0

