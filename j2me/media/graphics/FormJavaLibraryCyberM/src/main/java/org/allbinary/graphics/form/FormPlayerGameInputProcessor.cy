-- jpackage org.allbinary.graphics.form
-- jclass FormPlayerGameInputProcessor extends Processor
-- jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface
var .FormPlayerGameInputProcessor__sinit int = 0
func FormPlayerGameInputProcessor__clinit() int:
    if (0 != FormPlayerGameInputProcessor__sinit):
        return 0
    FormPlayerGameInputProcessor__sinit = 1
    Processor__clinit()
    return 0
func FormPlayerGameInputProcessor__initFields(this int) int:
    return 0
func FormPlayerGameInputProcessor__init_1(this int, p_playerGameInputCompositeInterface int) int:
    var l_playerGameInputCompositeInterface int = p_playerGameInputCompositeInterface
    Processor__init_0(this)
    if (0 != jexc):
        return 0
    FormPlayerGameInputProcessor__initFields(this)
    FormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface(this, l_playerGameInputCompositeInterface)
    return 0
func FormPlayerGameInputProcessor__new_1(p_playerGameInputCompositeInterface int) int:
    FormPlayerGameInputProcessor__clinit()
    var this int = jnew(jcid_FormPlayerGameInputProcessor, jsize_FormPlayerGameInputProcessor)
    FormPlayerGameInputProcessor__init_1(this, p_playerGameInputCompositeInterface)
    if (0 != jexc):
        return 0
    return this
func FormPlayerGameInputProcessor__m_process_0(this int) int:
    jm_update_0(jm_getPlayerGameInput_0(FormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface(this)))
    if (0 != jexc):
        return 0
    return 0

