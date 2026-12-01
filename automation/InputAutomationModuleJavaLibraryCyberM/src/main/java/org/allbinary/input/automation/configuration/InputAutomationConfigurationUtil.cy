-- jpackage org.allbinary.input.automation.configuration
-- jclass InputAutomationConfigurationUtil extends Object
var .InputAutomationConfigurationUtil__sinit int = 0
func InputAutomationConfigurationUtil__clinit() int:
    if (0 != InputAutomationConfigurationUtil__sinit):
        return 0
    InputAutomationConfigurationUtil__sinit = 1
    Object__clinit()
    return 0
func InputAutomationConfigurationUtil__initFields(this int) int:
    return 0
func InputAutomationConfigurationUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InputAutomationConfigurationUtil__initFields(this)
    return 0
func InputAutomationConfigurationUtil__new_0() int:
    InputAutomationConfigurationUtil__clinit()
    var this int = jnew(jcid_InputAutomationConfigurationUtil, jsize_InputAutomationConfigurationUtil)
    InputAutomationConfigurationUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InputAutomationConfigurationUtil__s_getChangeEvent_1__pO(p_inputAutomationModuleInterface int) int:
    InputAutomationConfigurationUtil__clinit()
    var l_inputAutomationModuleInterface int = p_inputAutomationModuleInterface
    var l_inputAutomationModuleConfiguration int = InputAutomationModuleConfiguration__new_1(l_inputAutomationModuleInterface)
    if (0 != jexc):
        return 0
    var l_inputAutomationConfigurationModuleChangeEvent int = InputAutomationConfigurationModuleChangeEvent__new_1(l_inputAutomationModuleConfiguration)
    if (0 != jexc):
        return 0
    return l_inputAutomationConfigurationModuleChangeEvent

