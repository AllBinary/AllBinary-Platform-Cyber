-- jpackage org.allbinary.emulator.swt
-- jclass SWTProcessor extends Object
-- jfield SWTProcessor runnable
var .SWTProcessor__sinit int = 0
var .SWTProcessor__sv_instance int = 0
func SWTProcessor__sget_instance() int:
    SWTProcessor__clinit()
    return SWTProcessor__sv_instance
func SWTProcessor__sset_instance(v int) int:
    SWTProcessor__clinit()
    SWTProcessor__sv_instance = v
    return v
func SWTProcessor__clinit() int:
    if (0 != SWTProcessor__sinit):
        return 0
    SWTProcessor__sinit = 1
    Object__clinit()
    SWTProcessor__sv_instance = SWTProcessor__new_0()
    return 0
func SWTProcessor__initFields(this int) int:
    SWTProcessor__uset_runnable(this, NullRunnable__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func SWTProcessor__s_getInstance_0() int:
    SWTProcessor__clinit()
    return SWTProcessor__sget_instance()
func SWTProcessor__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    SWTProcessor__initFields(this)
    return 0
func SWTProcessor__new_0() int:
    SWTProcessor__clinit()
    var this int = jnew(jcid_SWTProcessor, jsize_SWTProcessor)
    SWTProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SWTProcessor__m_process_1__pO__xEclipseDisplay(this int, p_display int) int:
    var l_display int = p_display
    jm_sleep_0(l_display)
    if (0 != jexc):
        return 0
    return 0

