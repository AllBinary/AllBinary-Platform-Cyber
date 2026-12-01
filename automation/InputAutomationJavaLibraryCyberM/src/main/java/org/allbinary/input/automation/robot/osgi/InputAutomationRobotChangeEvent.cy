-- jpackage org.allbinary.input.automation.robot.osgi
-- jclass InputAutomationRobotChangeEvent extends Object
-- jfield InputAutomationRobotChangeEvent inputAutomationRobotInterfaceWrapper
var .InputAutomationRobotChangeEvent__sinit int = 0
func InputAutomationRobotChangeEvent__clinit() int:
    if (0 != InputAutomationRobotChangeEvent__sinit):
        return 0
    InputAutomationRobotChangeEvent__sinit = 1
    Object__clinit()
    return 0
func InputAutomationRobotChangeEvent__initFields(this int) int:
    return 0
func InputAutomationRobotChangeEvent__init_1(this int, p_inputAutomationRobotInterfaceWrapper int) int:
    var l_inputAutomationRobotInterfaceWrapper int = p_inputAutomationRobotInterfaceWrapper
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InputAutomationRobotChangeEvent__initFields(this)
    jm_setInputAutomationRobotInterfaceWrapper_1__hO(this, l_inputAutomationRobotInterfaceWrapper)
    if (0 != jexc):
        return 0
    return 0
func InputAutomationRobotChangeEvent__new_1(p_inputAutomationRobotInterfaceWrapper int) int:
    InputAutomationRobotChangeEvent__clinit()
    var this int = jnew(jcid_InputAutomationRobotChangeEvent, jsize_InputAutomationRobotChangeEvent)
    InputAutomationRobotChangeEvent__init_1(this, p_inputAutomationRobotInterfaceWrapper)
    if (0 != jexc):
        return 0
    return this
func InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0(this int) int:
    return InputAutomationRobotChangeEvent__uget_inputAutomationRobotInterfaceWrapper(this)
func InputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO(this int, p_inputAutomationRobotInterfaceWrapper int) int:
    var l_inputAutomationRobotInterfaceWrapper int = p_inputAutomationRobotInterfaceWrapper
    InputAutomationRobotChangeEvent__uset_inputAutomationRobotInterfaceWrapper(this, l_inputAutomationRobotInterfaceWrapper)
    return 0

