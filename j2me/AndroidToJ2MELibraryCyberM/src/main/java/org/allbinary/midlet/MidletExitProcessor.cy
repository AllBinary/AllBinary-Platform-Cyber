-- jpackage org.allbinary.midlet
-- jclass MidletExitProcessor extends Processor
-- jfield MidletExitProcessor midlet
var .MidletExitProcessor__sinit int = 0
func MidletExitProcessor__clinit() int:
    if (0 != MidletExitProcessor__sinit):
        return 0
    MidletExitProcessor__sinit = 1
    Processor__clinit()
    return 0
func MidletExitProcessor__initFields(this int) int:
    return 0
func MidletExitProcessor__init_1(this int, p_midlet int) int:
    var l_midlet int = p_midlet
    Processor__init_0(this)
    if (0 != jexc):
        return 0
    MidletExitProcessor__initFields(this)
    MidletExitProcessor__uset_midlet(this, l_midlet)
    return 0
func MidletExitProcessor__new_1(p_midlet int) int:
    MidletExitProcessor__clinit()
    var this int = jnew(jcid_MidletExitProcessor, jsize_MidletExitProcessor)
    MidletExitProcessor__init_1(this, p_midlet)
    if (0 != jexc):
        return 0
    return this
func MidletExitProcessor__m_process_0(this int) int:
    jm_exit_0(MidletExitProcessor__uget_midlet(this))
    if (0 != jexc):
        return 0
    return 0

