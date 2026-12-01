-- jpackage org.allbinary.input.automation.robot.osgi
-- jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator
-- jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory
var .InputAutomationRobotBundleActivator__sinit int = 0
func InputAutomationRobotBundleActivator__clinit() int:
    if (0 != InputAutomationRobotBundleActivator__sinit):
        return 0
    InputAutomationRobotBundleActivator__sinit = 1
    Object__clinit()
    return 0
func InputAutomationRobotBundleActivator__initFields(this int) int:
    InputAutomationRobotBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    InputAutomationRobotBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func InputAutomationRobotBundleActivator__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InputAutomationRobotBundleActivator__initFields(this)
    jm_init_0(this)
    if (0 != jexc):
        return 0
    return 0
func InputAutomationRobotBundleActivator__new_0() int:
    InputAutomationRobotBundleActivator__clinit()
    var this int = jnew(jcid_InputAutomationRobotBundleActivator, jsize_InputAutomationRobotBundleActivator)
    InputAutomationRobotBundleActivator__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InputAutomationRobotBundleActivator__m_init_0(this int) int:
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func InputAutomationRobotBundleActivator__m_registerAsService_1__pO(this int, p_bundleContext int) int:
    var l_bundleContext int = p_bundleContext
    OSGIActivatorUtil__s_registerAsService_3__hOOS(l_bundleContext, InputAutomationRobotBundleActivator__u_getServiceFactory_0(this), jm_getName_0(jr_str('InputAutomationRobotServiceInterface')))
    if (0 != jexc):
        return 0
    return 0
func InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO(this int, p_context int) int:
    var l_context int = p_context
    var l_serviceReference int = jm_getServiceReference_1__hS(l_context, jm_getName_0(jr_str('InputAutomationRobotChangeListener')))
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_serviceReference))):
        var l_inputAutomationRobotChangeListener int = jm_getService_1__hO(l_context, l_serviceReference)
        if (0 != jexc):
            return 0
        if jt(jb((0 == l_inputAutomationRobotChangeListener))):
            jthrow(Exception__new_1(jr_str('No Service For ServiceReference')))
            if (0 != jexc):
                return 0
        return l_inputAutomationRobotChangeListener
    else:
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jr_concat(jr_str('No ServiceReference: '), jm_getName_0(jr_str('InputAutomationRobotChangeListener'))), this, jr_str('getInputAutomationRobotChangeListener'))
        if (0 != jexc):
            return 0
        return 0
    return 0
func InputAutomationRobotBundleActivator__m_addRobots_1__pO(this int, p_context int) int:
    var l_context int = p_context
    while true:
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str('addRobots'))
        if (0 != jexc):
            break
        var l_inputAutomationRobotChangeListener int = jm_getInputAutomationRobotChangeListener_1__hO(this, l_context)
        if (0 != jexc):
            break
        if jt(jb((0 != l_inputAutomationRobotChangeListener))):
            if true:
                var l_index int = 0
                var jfirst_N69417 bool = true
                while true:
                    if (not jfirst_N69417):
                        l_index = ji((l_index + 1))
                    jfirst_N69417 = false
                    if (not jt(jb((l_index < jr_alen(jm_getInputRobotInterface_0(this)))))):
                        break
                    var l_inputAutomationRobotChangeEvent int = InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(this), l_index))
                    if (0 != jexc):
                        break
                    jm_onAdd_1__hO(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent)
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str('addModules'))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func InputAutomationRobotBundleActivator__m_removeRobots_1__pO(this int, p_context int) int:
    var l_context int = p_context
    while true:
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str('removeRobots'))
        if (0 != jexc):
            break
        var l_inputAutomationRobotChangeListener int = jm_getInputAutomationRobotChangeListener_1__hO(this, l_context)
        if (0 != jexc):
            break
        if jt(jb((0 != l_inputAutomationRobotChangeListener))):
            if true:
                var l_index int = 0
                var jfirst_N69869 bool = true
                while true:
                    if (not jfirst_N69869):
                        l_index = ji((l_index + 1))
                    jfirst_N69869 = false
                    if (not jt(jb((l_index < jr_alen(jm_getInputRobotInterface_0(this)))))):
                        break
                    var l_inputAutomationRobotChangeEvent int = InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(this), l_index))
                    if (0 != jexc):
                        break
                    jm_onRemove_1__hO(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent)
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str('removeRobots'))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func InputAutomationRobotBundleActivator__m_start_1__pO(this int, p_context int) int:
    var l_context int = p_context
    jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    jm_addRobots_1__hO(this, l_context)
    if (0 != jexc):
        return 0
    jm_registerAsService_1__hO(this, l_context)
    if (0 != jexc):
        return 0
    return 0
func InputAutomationRobotBundleActivator__m_stop_1__pO(this int, p_context int) int:
    var l_context int = p_context
    jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jr_str('Stop'), this, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    jm_removeRobots_1__hO(this, l_context)
    if (0 != jexc):
        return 0
    return 0
func InputAutomationRobotBundleActivator__m_getServiceFactory_0(this int) int:
    return InputAutomationRobotBundleActivator__uget_serviceFactory(this)
func InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO(this int, p_serviceObject int) int:
    var l_serviceObject int = p_serviceObject
    InputAutomationRobotBundleActivator__uset_serviceFactory(this, l_serviceObject)
    return 0
func InputAutomationRobotBundleActivator__m_getInputRobotInterface_0(this int) int:
    return InputAutomationRobotBundleActivator__uget_inputRobotInterface(this)
func InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA(this int, p_inputRobotInterface int) int:
    var l_inputRobotInterface int = p_inputRobotInterface
    InputAutomationRobotBundleActivator__uset_inputRobotInterface(this, l_inputRobotInterface)
    return 0

