-- jpackage bundle.input.automation.module.generic
-- jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator
var .InputAutomationGenericModuleBundleActivator__sinit int = 0
func InputAutomationGenericModuleBundleActivator__clinit() int:
    if (0 != InputAutomationGenericModuleBundleActivator__sinit):
        return 0
    InputAutomationGenericModuleBundleActivator__sinit = 1
    InputAutomationModuleBundleActivator__clinit()
    return 0
func InputAutomationGenericModuleBundleActivator__initFields(this int) int:
    return 0
func InputAutomationGenericModuleBundleActivator__init_0(this int) int:
    InputAutomationModuleBundleActivator__init_0(this)
    if (0 != jexc):
        return 0
    InputAutomationGenericModuleBundleActivator__initFields(this)
    return 0
func InputAutomationGenericModuleBundleActivator__new_0() int:
    InputAutomationGenericModuleBundleActivator__clinit()
    var this int = jnew(jcid_InputAutomationGenericModuleBundleActivator, jsize_InputAutomationGenericModuleBundleActivator)
    InputAutomationGenericModuleBundleActivator__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InputAutomationGenericModuleBundleActivator__m_init_0(this int) int:
    var l_inputAutomationGenericModuleServiceFactory int = InputAutomationGenericModuleServiceFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_setInputAutomationModuleInterface_1__hU(this, jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationGenericModuleServiceFactory))
    if (0 != jexc):
        return 0
    jm_setServiceFactory_1__hO(this, l_inputAutomationGenericModuleServiceFactory)
    if (0 != jexc):
        return 0
    return 0

