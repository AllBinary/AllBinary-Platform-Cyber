-- jpackage org.allbinary.emulator.swt
-- jclass SWTRunnableProcessor extends SWTProcessor
var .SWTRunnableProcessor__sinit int = 0
var .SWTRunnableProcessor__sv_instanceR int = 0
func SWTRunnableProcessor__sget_instanceR() int:
    SWTRunnableProcessor__clinit()
    return SWTRunnableProcessor__sv_instanceR
func SWTRunnableProcessor__sset_instanceR(v int) int:
    SWTRunnableProcessor__clinit()
    SWTRunnableProcessor__sv_instanceR = v
    return v
func SWTRunnableProcessor__clinit() int:
    if (0 != SWTRunnableProcessor__sinit):
        return 0
    SWTRunnableProcessor__sinit = 1
    SWTProcessor__clinit()
    SWTRunnableProcessor__sv_instanceR = SWTRunnableProcessor__new_0()
    return 0
func SWTRunnableProcessor__initFields(this int) int:
    return 0
func SWTRunnableProcessor__s_getInstance_0() int:
    SWTRunnableProcessor__clinit()
    return SWTRunnableProcessor__sget_instanceR()
func SWTRunnableProcessor__init_0(this int) int:
    SWTProcessor__init_0(this)
    if (0 != jexc):
        return 0
    SWTRunnableProcessor__initFields(this)
    return 0
func SWTRunnableProcessor__new_0() int:
    SWTRunnableProcessor__clinit()
    var this int = jnew(jcid_SWTRunnableProcessor, jsize_SWTRunnableProcessor)
    SWTRunnableProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SWTRunnableProcessor__m_process_1__pO__xEclipseDisplay(this int, p_display int) int:
    var l_display int = p_display
    jm_run_0(SWTRunnableProcessor__uget_runnable(this))
    if (0 != jexc):
        return 0
    return 0

