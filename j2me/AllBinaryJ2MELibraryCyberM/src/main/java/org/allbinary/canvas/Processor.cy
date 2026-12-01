-- jpackage org.allbinary.canvas
-- jclass Processor extends Object
var .Processor__sinit int = 0
var .Processor__sv_SINGLETON int = 0
func Processor__sget_SINGLETON() int:
    Processor__clinit()
    return Processor__sv_SINGLETON
func Processor__sset_SINGLETON(v int) int:
    Processor__clinit()
    Processor__sv_SINGLETON = v
    return v
func Processor__clinit() int:
    if (0 != Processor__sinit):
        return 0
    Processor__sinit = 1
    Object__clinit()
    Processor__sv_SINGLETON = Processor__new_0()
    return 0
func Processor__initFields(this int) int:
    return 0
func Processor__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return Processor__initFields(this)
func Processor__new_0() int:
    Processor__clinit()
    var this int = jnew(jcid_Processor, jsize_Processor)
    Processor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func Processor__s_getInstance_0() int:
    Processor__clinit()
    return Processor__sget_SINGLETON()
func Processor__m_process_0(this int) int:
    return 0
func Processor__m_processt_1__pL(this int, p_timeDelta int) int:
    var l_timeDelta int = p_timeDelta
    return 0

