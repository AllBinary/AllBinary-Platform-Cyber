-- jpackage org.allbinary.input.automation.module.generic
-- jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
-- jfield InputAutomationGenericModuleServiceFactory logUtil
var .InputAutomationGenericModuleServiceFactory__sinit int = 0
var .InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory int = 0
func InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory() int:
    InputAutomationGenericModuleServiceFactory__clinit()
    return InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory
func InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory(v int) int:
    InputAutomationGenericModuleServiceFactory__clinit()
    InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = v
    return v
func InputAutomationGenericModuleServiceFactory__clinit() int:
    if (0 != InputAutomationGenericModuleServiceFactory__sinit):
        return 0
    InputAutomationGenericModuleServiceFactory__sinit = 1
    InputAutomationModuleServiceFactory__clinit()
    InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = InputAutomationGenericModuleServiceFactory__new_0()
    return 0
func InputAutomationGenericModuleServiceFactory__initFields(this int) int:
    InputAutomationGenericModuleServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func InputAutomationGenericModuleServiceFactory__init_0(this int) int:
    InputAutomationModuleServiceFactory__init_0(this)
    if (0 != jexc):
        return 0
    InputAutomationGenericModuleServiceFactory__initFields(this)
    while true:
        var l_inputAutomationModuleInterfaceArray int = jr_newArray(1)
        if (0 != jexc):
            break
        jr_aset(l_inputAutomationModuleInterfaceArray, 0, GenericModuleFactory__new_0())
        if (0 != jexc):
            break
        jm_setInputAutomationModuleInterfaceArray_1__hA(this, l_inputAutomationModuleInterfaceArray)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(InputAutomationGenericModuleServiceFactory__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func InputAutomationGenericModuleServiceFactory__new_0() int:
    InputAutomationGenericModuleServiceFactory__clinit()
    var this int = jnew(jcid_InputAutomationGenericModuleServiceFactory, jsize_InputAutomationGenericModuleServiceFactory)
    InputAutomationGenericModuleServiceFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InputAutomationGenericModuleServiceFactory__s_getInstance_0() int:
    InputAutomationGenericModuleServiceFactory__clinit()
    return InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory()

