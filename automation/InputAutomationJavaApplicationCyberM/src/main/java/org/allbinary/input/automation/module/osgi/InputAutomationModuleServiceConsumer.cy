-- jpackage org.allbinary.input.automation.module.osgi
-- jclass InputAutomationModuleServiceConsumer extends InputAutomationServiceConsumer
var .InputAutomationModuleServiceConsumer__sinit int = 0
func InputAutomationModuleServiceConsumer__clinit() int:
    if (0 != InputAutomationModuleServiceConsumer__sinit):
        return 0
    InputAutomationModuleServiceConsumer__sinit = 1
    InputAutomationServiceConsumer__clinit()
    return 0
func InputAutomationModuleServiceConsumer__initFields(this int) int:
    return 0
func InputAutomationModuleServiceConsumer__init_1(this int, p_bundleContext int) int:
    var l_bundleContext int = p_bundleContext
    InputAutomationServiceConsumer__init_3(this, jm_getName_0(jr_str('InputAutomationModuleServiceInterface')), l_bundleContext, InputAutomationModuleOSGIServiceVisitor__new_0())
    if (0 != jexc):
        return 0
    InputAutomationModuleServiceConsumer__initFields(this)
    return 0
func InputAutomationModuleServiceConsumer__new_1(p_bundleContext int) int:
    InputAutomationModuleServiceConsumer__clinit()
    var this int = jnew(jcid_InputAutomationModuleServiceConsumer, jsize_InputAutomationModuleServiceConsumer)
    InputAutomationModuleServiceConsumer__init_1(this, p_bundleContext)
    if (0 != jexc):
        return 0
    return this

