-- jpackage org.allbinary.game.input
-- jclass InputProcessorFactory extends Object
-- jfield InputProcessorFactory inputProcessor
var .InputProcessorFactory__sinit int = 0
var .InputProcessorFactory__sv_instance int = 0
func InputProcessorFactory__sget_instance() int:
    InputProcessorFactory__clinit()
    return InputProcessorFactory__sv_instance
func InputProcessorFactory__sset_instance(v int) int:
    InputProcessorFactory__clinit()
    InputProcessorFactory__sv_instance = v
    return v
func InputProcessorFactory__clinit() int:
    if (0 != InputProcessorFactory__sinit):
        return 0
    InputProcessorFactory__sinit = 1
    Object__clinit()
    InputProcessorFactory__sv_instance = InputProcessorFactory__new_0()
    return 0
func InputProcessorFactory__initFields(this int) int:
    InputProcessorFactory__uset_inputProcessor(this, InputProcessor__new_0())
    if (0 != jexc):
        return 0
    return 0
func InputProcessorFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return InputProcessorFactory__initFields(this)
func InputProcessorFactory__new_0() int:
    InputProcessorFactory__clinit()
    var this int = jnew(jcid_InputProcessorFactory, jsize_InputProcessorFactory)
    InputProcessorFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InputProcessorFactory__s_getInstance_0() int:
    InputProcessorFactory__clinit()
    return InputProcessorFactory__sget_instance()
func InputProcessorFactory__m_getInputProcessor_0(this int) int:
    return InputProcessorFactory__uget_inputProcessor(this)

