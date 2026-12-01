-- jpackage org.allbinary.input.automation.robot.osgi
-- jclass InputAutomationRobotServiceConsumer extends InputAutomationServiceConsumer
var .InputAutomationRobotServiceConsumer__sinit int = 0
func InputAutomationRobotServiceConsumer__clinit() int:
    if (0 != InputAutomationRobotServiceConsumer__sinit):
        return 0
    InputAutomationRobotServiceConsumer__sinit = 1
    InputAutomationServiceConsumer__clinit()
    return 0
func InputAutomationRobotServiceConsumer__initFields(this int) int:
    return 0
func InputAutomationRobotServiceConsumer__init_1(this int, p_bundleContext int) int:
    var l_bundleContext int = p_bundleContext
    InputAutomationServiceConsumer__init_3(this, jm_getName_0(jr_str('InputAutomationRobotServiceInterface')), l_bundleContext, InputAutomationRobotOSGIServiceVisitor__new_0())
    if (0 != jexc):
        return 0
    InputAutomationRobotServiceConsumer__initFields(this)
    return 0
func InputAutomationRobotServiceConsumer__new_1(p_bundleContext int) int:
    InputAutomationRobotServiceConsumer__clinit()
    var this int = jnew(jcid_InputAutomationRobotServiceConsumer, jsize_InputAutomationRobotServiceConsumer)
    InputAutomationRobotServiceConsumer__init_1(this, p_bundleContext)
    if (0 != jexc):
        return 0
    return this

