-- jpackage org.allbinary.graphics.form
-- jclass VerticalFormProcessor extends Processor
-- jfield VerticalFormProcessor scrollCurrentSelectionForm
var .VerticalFormProcessor__sinit int = 0
func VerticalFormProcessor__clinit() int:
    if (0 != VerticalFormProcessor__sinit):
        return 0
    VerticalFormProcessor__sinit = 1
    Processor__clinit()
    return 0
func VerticalFormProcessor__initFields(this int) int:
    return 0
func VerticalFormProcessor__init_1(this int, p_scrollCurrentSelectionForm int) int:
    var l_scrollCurrentSelectionForm int = p_scrollCurrentSelectionForm
    Processor__init_0(this)
    if (0 != jexc):
        return 0
    VerticalFormProcessor__initFields(this)
    VerticalFormProcessor__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm)
    return 0
func VerticalFormProcessor__new_1(p_scrollCurrentSelectionForm int) int:
    VerticalFormProcessor__clinit()
    var this int = jnew(jcid_VerticalFormProcessor, jsize_VerticalFormProcessor)
    VerticalFormProcessor__init_1(this, p_scrollCurrentSelectionForm)
    if (0 != jexc):
        return 0
    return this
func VerticalFormProcessor__m_process_0(this int) int:
    jm_processVerticalForm_0(VerticalFormProcessor__uget_scrollCurrentSelectionForm(this))
    if (0 != jexc):
        return 0
    jsetf_processor(VerticalFormProcessor__uget_scrollCurrentSelectionForm(this), Processor__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0

