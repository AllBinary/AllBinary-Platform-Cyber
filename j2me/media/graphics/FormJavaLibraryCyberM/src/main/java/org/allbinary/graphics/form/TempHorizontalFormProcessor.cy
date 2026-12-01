-- jpackage org.allbinary.graphics.form
-- jclass TempHorizontalFormProcessor extends Processor
-- jfield TempHorizontalFormProcessor scrollCurrentSelectionForm
var .TempHorizontalFormProcessor__sinit int = 0
func TempHorizontalFormProcessor__clinit() int:
    if (0 != TempHorizontalFormProcessor__sinit):
        return 0
    TempHorizontalFormProcessor__sinit = 1
    Processor__clinit()
    return 0
func TempHorizontalFormProcessor__initFields(this int) int:
    return 0
func TempHorizontalFormProcessor__init_1(this int, p_scrollCurrentSelectionForm int) int:
    var l_scrollCurrentSelectionForm int = p_scrollCurrentSelectionForm
    Processor__init_0(this)
    if (0 != jexc):
        return 0
    TempHorizontalFormProcessor__initFields(this)
    TempHorizontalFormProcessor__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm)
    return 0
func TempHorizontalFormProcessor__new_1(p_scrollCurrentSelectionForm int) int:
    TempHorizontalFormProcessor__clinit()
    var this int = jnew(jcid_TempHorizontalFormProcessor, jsize_TempHorizontalFormProcessor)
    TempHorizontalFormProcessor__init_1(this, p_scrollCurrentSelectionForm)
    if (0 != jexc):
        return 0
    return this
func TempHorizontalFormProcessor__m_process_0(this int) int:
    jm_processTempHorizontalForm_0(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this))
    if (0 != jexc):
        return 0
    jsetf_processor(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this), Processor__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0

