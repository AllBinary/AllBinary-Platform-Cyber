-- jpackage org.allbinary.input.automation
-- jclass InputAutomationData extends Object
var .InputAutomationData__sinit int = 0
var .InputAutomationData__sv_NAME int = 0
func InputAutomationData__sget_NAME() int:
    InputAutomationData__clinit()
    return InputAutomationData__sv_NAME
func InputAutomationData__sset_NAME(v int) int:
    InputAutomationData__clinit()
    InputAutomationData__sv_NAME = v
    return v
var .InputAutomationData__sv_INSTALLATION int = 0
func InputAutomationData__sget_INSTALLATION() int:
    InputAutomationData__clinit()
    return InputAutomationData__sv_INSTALLATION
func InputAutomationData__sset_INSTALLATION(v int) int:
    InputAutomationData__clinit()
    InputAutomationData__sv_INSTALLATION = v
    return v
func InputAutomationData__clinit() int:
    if (0 != InputAutomationData__sinit):
        return 0
    InputAutomationData__sinit = 1
    Object__clinit()
    InputAutomationData__sv_NAME = jr_str('INPUT_AUTOMATION')
    InputAutomationData__sv_INSTALLATION = jr_str('INPUT_AUTOMATION_INSTALLATION')
    return 0
func InputAutomationData__initFields(this int) int:
    return 0
func InputAutomationData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InputAutomationData__initFields(this)
    return 0
func InputAutomationData__new_0() int:
    InputAutomationData__clinit()
    var this int = jnew(jcid_InputAutomationData, jsize_InputAutomationData)
    InputAutomationData__init_0(this)
    if (0 != jexc):
        return 0
    return this

