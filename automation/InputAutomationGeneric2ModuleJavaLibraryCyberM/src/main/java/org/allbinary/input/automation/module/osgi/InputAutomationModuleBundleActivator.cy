-- jpackage org.allbinary.input.automation.module.osgi
-- jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator
-- jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory
var .InputAutomationModuleBundleActivator__sinit int = 0
func InputAutomationModuleBundleActivator__clinit() int:
    if (0 != InputAutomationModuleBundleActivator__sinit):
        return 0
    InputAutomationModuleBundleActivator__sinit = 1
    Object__clinit()
    return 0
func InputAutomationModuleBundleActivator__initFields(this int) int:
    InputAutomationModuleBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    InputAutomationModuleBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func InputAutomationModuleBundleActivator__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InputAutomationModuleBundleActivator__initFields(this)
    jm_init_0(this)
    if (0 != jexc):
        return 0
    return 0
func InputAutomationModuleBundleActivator__new_0() int:
    InputAutomationModuleBundleActivator__clinit()
    var this int = jnew(jcid_InputAutomationModuleBundleActivator, jsize_InputAutomationModuleBundleActivator)
    InputAutomationModuleBundleActivator__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InputAutomationModuleBundleActivator__m_init_0(this int) int:
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO(this int, p_context int) int:
    var l_context int = p_context
    var l_serviceReference int = jm_getServiceReference_1__hS(l_context, jm_getName_0(jr_str('InputAutomationConfigurationModuleChangeListener')))
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_serviceReference))):
        var l_inputAutomationConfigurationModuleChangeListener int = jm_getService_1__hO(l_context, l_serviceReference)
        if (0 != jexc):
            return 0
        if jt(jb((0 == l_inputAutomationConfigurationModuleChangeListener))):
            jthrow(Exception__new_1(jr_str('No Service For ServiceReference')))
            if (0 != jexc):
                return 0
        return l_inputAutomationConfigurationModuleChangeListener
    else:
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jr_concat(jr_str('No ServiceReference: '), jm_getName_0(jr_str('InputAutomationConfigurationModuleChangeListener'))), this, jr_str('addModules'))
        if (0 != jexc):
            return 0
        return 0
    return 0
func InputAutomationModuleBundleActivator__m_addModules_1__pO(this int, p_context int) int:
    var l_context int = p_context
    while true:
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str('addModules'))
        if (0 != jexc):
            break
        var l_inputAutomationConfigurationModuleChangeListener int = jm_getInputAutomationConfigurationModuleChangeListener_1__hO(this, l_context)
        if (0 != jexc):
            break
        if jt(jb((0 != l_inputAutomationConfigurationModuleChangeListener))):
            if true:
                var l_index int = 0
                var jfirst_N68921 bool = true
                while true:
                    if (not jfirst_N68921):
                        l_index = ji((l_index + 1))
                    jfirst_N68921 = false
                    if (not jt(jb((l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this)))))):
                        break
                    var l_inputAutomationConfigurationModuleChangeEvent int = InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(this), l_index))
                    if (0 != jexc):
                        break
                    jm_onAdd_1__hO(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent)
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str('addModules'))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func InputAutomationModuleBundleActivator__m_registerAsService_1__pO(this int, p_bundleContext int) int:
    var l_bundleContext int = p_bundleContext
    OSGIActivatorUtil__s_registerAsService_3__hOOS(l_bundleContext, InputAutomationModuleBundleActivator__u_getServiceFactory_0(this), jm_getName_0(jr_str('InputAutomationModuleServiceInterface')))
    if (0 != jexc):
        return 0
    return 0
func InputAutomationModuleBundleActivator__m_removeModules_1__pO(this int, p_context int) int:
    var l_context int = p_context
    while true:
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str('removeModules'))
        if (0 != jexc):
            break
        var l_inputAutomationConfigurationModuleChangeListener int = jm_getInputAutomationConfigurationModuleChangeListener_1__hO(this, l_context)
        if (0 != jexc):
            break
        if jt(jb((0 != l_inputAutomationConfigurationModuleChangeListener))):
            if true:
                var l_index int = 0
                var jfirst_N69488 bool = true
                while true:
                    if (not jfirst_N69488):
                        l_index = ji((l_index + 1))
                    jfirst_N69488 = false
                    if (not jt(jb((l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this)))))):
                        break
                    var l_inputAutomationConfigurationModuleChangeEvent int = InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(this), l_index))
                    if (0 != jexc):
                        break
                    jm_onRemove_1__hO(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent)
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str('removeModules'))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func InputAutomationModuleBundleActivator__m_start_1__pO(this int, p_context int) int:
    var l_context int = p_context
    jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    jm_addModules_1__hO(this, l_context)
    if (0 != jexc):
        return 0
    jm_registerAsService_1__hO(this, l_context)
    if (0 != jexc):
        return 0
    return 0
func InputAutomationModuleBundleActivator__m_stop_1__pO(this int, p_context int) int:
    var l_context int = p_context
    jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str('stop'))
    if (0 != jexc):
        return 0
    jm_removeModules_1__hO(this, l_context)
    if (0 != jexc):
        return 0
    return 0
func InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0(this int) int:
    return InputAutomationModuleBundleActivator__uget_inputAutomationModuleInterface(this)
func InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA(this int, p_inputAutomationModuleInterface int) int:
    var l_inputAutomationModuleInterface int = p_inputAutomationModuleInterface
    InputAutomationModuleBundleActivator__uset_inputAutomationModuleInterface(this, l_inputAutomationModuleInterface)
    return 0
func InputAutomationModuleBundleActivator__m_getServiceFactory_0(this int) int:
    return InputAutomationModuleBundleActivator__uget_serviceFactory(this)
func InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO(this int, p_serviceObject int) int:
    var l_serviceObject int = p_serviceObject
    InputAutomationModuleBundleActivator__uset_serviceFactory(this, l_serviceObject)
    return 0

