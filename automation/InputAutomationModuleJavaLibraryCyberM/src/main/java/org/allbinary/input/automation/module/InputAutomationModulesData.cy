-- jpackage org.allbinary.input.automation.module
-- jclass InputAutomationModulesData extends Object
var .InputAutomationModulesData__sinit int = 0
var .InputAutomationModulesData__sv_NAME int = 0
func InputAutomationModulesData__sget_NAME() int:
    InputAutomationModulesData__clinit()
    return InputAutomationModulesData__sv_NAME
func InputAutomationModulesData__sset_NAME(v int) int:
    InputAutomationModulesData__clinit()
    InputAutomationModulesData__sv_NAME = v
    return v
func InputAutomationModulesData__clinit() int:
    if (0 != InputAutomationModulesData__sinit):
        return 0
    InputAutomationModulesData__sinit = 1
    Object__clinit()
    InputAutomationModulesData__sv_NAME = jr_str('INPUT_AUTOMATION_MODULES')
    return 0
func InputAutomationModulesData__initFields(this int) int:
    return 0
func InputAutomationModulesData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InputAutomationModulesData__initFields(this)
    return 0
func InputAutomationModulesData__new_0() int:
    InputAutomationModulesData__clinit()
    var this int = jnew(jcid_InputAutomationModulesData, jsize_InputAutomationModulesData)
    InputAutomationModulesData__init_0(this)
    if (0 != jexc):
        return 0
    return this

