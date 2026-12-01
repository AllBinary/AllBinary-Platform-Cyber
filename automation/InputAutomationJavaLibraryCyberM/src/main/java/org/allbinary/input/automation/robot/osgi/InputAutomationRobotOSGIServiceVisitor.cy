-- jpackage org.allbinary.input.automation.robot.osgi
-- jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
-- jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
var .InputAutomationRobotOSGIServiceVisitor__sinit int = 0
func InputAutomationRobotOSGIServiceVisitor__clinit() int:
    if (0 != InputAutomationRobotOSGIServiceVisitor__sinit):
        return 0
    InputAutomationRobotOSGIServiceVisitor__sinit = 1
    Object__clinit()
    return 0
func InputAutomationRobotOSGIServiceVisitor__initFields(this int) int:
    InputAutomationRobotOSGIServiceVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    InputAutomationRobotOSGIServiceVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func InputAutomationRobotOSGIServiceVisitor__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InputAutomationRobotOSGIServiceVisitor__initFields(this)
    return 0
func InputAutomationRobotOSGIServiceVisitor__new_0() int:
    InputAutomationRobotOSGIServiceVisitor__clinit()
    var this int = jnew(jcid_InputAutomationRobotOSGIServiceVisitor, jsize_InputAutomationRobotOSGIServiceVisitor)
    InputAutomationRobotOSGIServiceVisitor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    return jm_visit_1__hO(this, l_anyType)
func InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO(this int, p_osgiServiceInterface int) int:
    var l_osgiServiceInterface int = p_osgiServiceInterface
    while true:
        jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jgetf_START(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str('visit'))
        if (0 != jexc):
            break
        var l_inputAutomationRobotServiceInterface int = l_osgiServiceInterface
        var l_inputRobotInterfaceArray int = jm_getInputRobotInterfaceArray_0(l_inputAutomationRobotServiceInterface)
        if (0 != jexc):
            break
        if true:
            var l_index int = 0
            var jfirst_N68955 bool = true
            while true:
                if (not jfirst_N68955):
                    l_index = ji((l_index + 1))
                jfirst_N68955 = false
                if (not jt(jb((l_index < jr_alen(l_inputRobotInterfaceArray))))):
                    break
                jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jr_concat(jr_str('Adding: '), jm_getName_0(jr_aget(l_inputRobotInterfaceArray, l_index))), this, jr_str('visit'))
                if (0 != jexc):
                    break
                jm_add_1__hO(InputRobotFactory__s_getInstance_0(), jr_aget(l_inputRobotInterfaceArray, l_index))
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str('visit'), l_e)
        if (0 != jexc):
            return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

