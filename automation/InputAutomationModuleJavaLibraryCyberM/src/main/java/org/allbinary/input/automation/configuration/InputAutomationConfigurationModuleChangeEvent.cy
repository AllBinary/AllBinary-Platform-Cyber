-- jpackage org.allbinary.input.automation.configuration
-- jclass InputAutomationConfigurationModuleChangeEvent extends Object
-- jfield InputAutomationConfigurationModuleChangeEvent inputAutomationModuleConfiguration
var .InputAutomationConfigurationModuleChangeEvent__sinit int = 0
func InputAutomationConfigurationModuleChangeEvent__clinit() int:
    if (0 != InputAutomationConfigurationModuleChangeEvent__sinit):
        return 0
    InputAutomationConfigurationModuleChangeEvent__sinit = 1
    Object__clinit()
    return 0
func InputAutomationConfigurationModuleChangeEvent__initFields(this int) int:
    return 0
func InputAutomationConfigurationModuleChangeEvent__init_1(this int, p_inputAutomationModuleConfiguration int) int:
    var l_inputAutomationModuleConfiguration int = p_inputAutomationModuleConfiguration
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InputAutomationConfigurationModuleChangeEvent__initFields(this)
    jm_setInputAutomationModuleConfiguration_1__hO(this, l_inputAutomationModuleConfiguration)
    if (0 != jexc):
        return 0
    return 0
func InputAutomationConfigurationModuleChangeEvent__new_1(p_inputAutomationModuleConfiguration int) int:
    InputAutomationConfigurationModuleChangeEvent__clinit()
    var this int = jnew(jcid_InputAutomationConfigurationModuleChangeEvent, jsize_InputAutomationConfigurationModuleChangeEvent)
    InputAutomationConfigurationModuleChangeEvent__init_1(this, p_inputAutomationModuleConfiguration)
    if (0 != jexc):
        return 0
    return this
func InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0(this int) int:
    return InputAutomationConfigurationModuleChangeEvent__uget_inputAutomationModuleConfiguration(this)
func InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO(this int, p_inputAutomationModuleConfiguration int) int:
    var l_inputAutomationModuleConfiguration int = p_inputAutomationModuleConfiguration
    InputAutomationConfigurationModuleChangeEvent__uset_inputAutomationModuleConfiguration(this, l_inputAutomationModuleConfiguration)
    return 0

