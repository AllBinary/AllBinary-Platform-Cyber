-- jpackage org.allbinary.input.automation.module
-- jclass InputAutomationModuleData extends Object
var .InputAutomationModuleData__sinit int = 0
var .InputAutomationModuleData__sv_NAME int = 0
func InputAutomationModuleData__sget_NAME() int:
    InputAutomationModuleData__clinit()
    return InputAutomationModuleData__sv_NAME
func InputAutomationModuleData__sset_NAME(v int) int:
    InputAutomationModuleData__clinit()
    InputAutomationModuleData__sv_NAME = v
    return v
var .InputAutomationModuleData__sv_MODULE_NAME_END int = 0
func InputAutomationModuleData__sget_MODULE_NAME_END() int:
    InputAutomationModuleData__clinit()
    return InputAutomationModuleData__sv_MODULE_NAME_END
func InputAutomationModuleData__sset_MODULE_NAME_END(v int) int:
    InputAutomationModuleData__clinit()
    InputAutomationModuleData__sv_MODULE_NAME_END = v
    return v
func InputAutomationModuleData__clinit() int:
    if (0 != InputAutomationModuleData__sinit):
        return 0
    InputAutomationModuleData__sinit = 1
    Object__clinit()
    InputAutomationModuleData__sv_NAME = jr_str('INPUT_AUTOMATION_MODULE')
    InputAutomationModuleData__sv_MODULE_NAME_END = jr_str(' Module')
    return 0
func InputAutomationModuleData__initFields(this int) int:
    return 0
func InputAutomationModuleData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InputAutomationModuleData__initFields(this)
    return 0
func InputAutomationModuleData__new_0() int:
    InputAutomationModuleData__clinit()
    var this int = jnew(jcid_InputAutomationModuleData, jsize_InputAutomationModuleData)
    InputAutomationModuleData__init_0(this)
    if (0 != jexc):
        return 0
    return this

