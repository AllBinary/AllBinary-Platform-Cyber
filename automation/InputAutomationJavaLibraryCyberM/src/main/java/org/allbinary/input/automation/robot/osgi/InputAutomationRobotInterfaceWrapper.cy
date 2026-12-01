-- jpackage org.allbinary.input.automation.robot.osgi
-- jclass InputAutomationRobotInterfaceWrapper extends Object
-- jfield InputAutomationRobotInterfaceWrapper inputRobotInterface
var .InputAutomationRobotInterfaceWrapper__sinit int = 0
func InputAutomationRobotInterfaceWrapper__clinit() int:
    if (0 != InputAutomationRobotInterfaceWrapper__sinit):
        return 0
    InputAutomationRobotInterfaceWrapper__sinit = 1
    Object__clinit()
    return 0
func InputAutomationRobotInterfaceWrapper__initFields(this int) int:
    return 0
func InputAutomationRobotInterfaceWrapper__init_1(this int, p_inputRobotInterface int) int:
    var l_inputRobotInterface int = p_inputRobotInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InputAutomationRobotInterfaceWrapper__initFields(this)
    jm_setInputRobotInterface_1__hO(this, l_inputRobotInterface)
    if (0 != jexc):
        return 0
    return 0
func InputAutomationRobotInterfaceWrapper__new_1(p_inputRobotInterface int) int:
    InputAutomationRobotInterfaceWrapper__clinit()
    var this int = jnew(jcid_InputAutomationRobotInterfaceWrapper, jsize_InputAutomationRobotInterfaceWrapper)
    InputAutomationRobotInterfaceWrapper__init_1(this, p_inputRobotInterface)
    if (0 != jexc):
        return 0
    return this
func InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0(this int) int:
    return InputAutomationRobotInterfaceWrapper__uget_inputRobotInterface(this)
func InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO(this int, p_inputRobotInterface int) int:
    var l_inputRobotInterface int = p_inputRobotInterface
    InputAutomationRobotInterfaceWrapper__uset_inputRobotInterface(this, l_inputRobotInterface)
    return 0

