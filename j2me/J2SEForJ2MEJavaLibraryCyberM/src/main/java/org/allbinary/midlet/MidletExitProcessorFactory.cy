-- jpackage org.allbinary.midlet
-- jclass MidletExitProcessorFactory extends Object
var .MidletExitProcessorFactory__sinit int = 0
var .MidletExitProcessorFactory__sv_instance int = 0
func MidletExitProcessorFactory__sget_instance() int:
    MidletExitProcessorFactory__clinit()
    return MidletExitProcessorFactory__sv_instance
func MidletExitProcessorFactory__sset_instance(v int) int:
    MidletExitProcessorFactory__clinit()
    MidletExitProcessorFactory__sv_instance = v
    return v
func MidletExitProcessorFactory__clinit() int:
    if (0 != MidletExitProcessorFactory__sinit):
        return 0
    MidletExitProcessorFactory__sinit = 1
    Object__clinit()
    MidletExitProcessorFactory__sv_instance = MidletExitProcessorFactory__new_0()
    return 0
func MidletExitProcessorFactory__initFields(this int) int:
    return 0
func MidletExitProcessorFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return MidletExitProcessorFactory__initFields(this)
func MidletExitProcessorFactory__new_0() int:
    MidletExitProcessorFactory__clinit()
    var this int = jnew(jcid_MidletExitProcessorFactory, jsize_MidletExitProcessorFactory)
    MidletExitProcessorFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MidletExitProcessorFactory__s_getInstance_0() int:
    MidletExitProcessorFactory__clinit()
    return MidletExitProcessorFactory__sget_instance()
func MidletExitProcessorFactory__m_getExitInstance_1__pO__xMIDlet(this int, p_midlet int) int:
    var l_midlet int = p_midlet
    if jt(jb((jt(AppletUtil__s_isAppletLoader_1__hO__xMIDlet(l_midlet)) or jt(J2MEUtil__s_isJ2ME_0())))):
        return Processor__s_getInstance_0()
    else:
        return MidletExitProcessor__new_1(l_midlet)
    return 0

