-- jpackage org.allbinary.input.automation.module
-- jclass NewInputAutomationModulesData extends Object
var .NewInputAutomationModulesData__sinit int = 0
var .NewInputAutomationModulesData__sv_NAME int = 0
func NewInputAutomationModulesData__sget_NAME() int:
    NewInputAutomationModulesData__clinit()
    return NewInputAutomationModulesData__sv_NAME
func NewInputAutomationModulesData__sset_NAME(v int) int:
    NewInputAutomationModulesData__clinit()
    NewInputAutomationModulesData__sv_NAME = v
    return v
func NewInputAutomationModulesData__clinit() int:
    if (0 != NewInputAutomationModulesData__sinit):
        return 0
    NewInputAutomationModulesData__sinit = 1
    Object__clinit()
    NewInputAutomationModulesData__sv_NAME = jr_str('NEW_INPUT_AUTOMATION_MODULES')
    return 0
func NewInputAutomationModulesData__initFields(this int) int:
    return 0
func NewInputAutomationModulesData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    NewInputAutomationModulesData__initFields(this)
    return 0
func NewInputAutomationModulesData__new_0() int:
    NewInputAutomationModulesData__clinit()
    var this int = jnew(jcid_NewInputAutomationModulesData, jsize_NewInputAutomationModulesData)
    NewInputAutomationModulesData__init_0(this)
    if (0 != jexc):
        return 0
    return this

