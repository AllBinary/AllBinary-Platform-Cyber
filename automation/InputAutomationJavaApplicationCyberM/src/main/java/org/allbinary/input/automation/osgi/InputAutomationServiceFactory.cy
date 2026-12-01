-- jpackage org.allbinary.input.automation.osgi
-- jclass InputAutomationServiceFactory extends Object implements ServiceFactory
-- jfield InputAutomationServiceFactory logUtil commonStrings
var .InputAutomationServiceFactory__sinit int = 0
var .InputAutomationServiceFactory__sv_inputAutomationServiceFactory int = 0
func InputAutomationServiceFactory__sget_inputAutomationServiceFactory() int:
    InputAutomationServiceFactory__clinit()
    return InputAutomationServiceFactory__sv_inputAutomationServiceFactory
func InputAutomationServiceFactory__sset_inputAutomationServiceFactory(v int) int:
    InputAutomationServiceFactory__clinit()
    InputAutomationServiceFactory__sv_inputAutomationServiceFactory = v
    return v
func InputAutomationServiceFactory__clinit() int:
    if (0 != InputAutomationServiceFactory__sinit):
        return 0
    InputAutomationServiceFactory__sinit = 1
    Object__clinit()
    InputAutomationServiceFactory__sv_inputAutomationServiceFactory = InputAutomationServiceFactory__new_0()
    return 0
func InputAutomationServiceFactory__initFields(this int) int:
    InputAutomationServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    InputAutomationServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func InputAutomationServiceFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InputAutomationServiceFactory__initFields(this)
    return 0
func InputAutomationServiceFactory__new_0() int:
    InputAutomationServiceFactory__clinit()
    var this int = jnew(jcid_InputAutomationServiceFactory, jsize_InputAutomationServiceFactory)
    InputAutomationServiceFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InputAutomationServiceFactory__s_getInstance_0() int:
    InputAutomationServiceFactory__clinit()
    return InputAutomationServiceFactory__sget_inputAutomationServiceFactory()
func InputAutomationServiceFactory__m_getService_2__pOO(this int, p_bundle int, p_registration int) int:
    var l_bundle int = p_bundle
    var l_registration int = p_registration
    jm_putF_3__hSOS(InputAutomationServiceFactory__uget_logUtil(this), jgetf_START(InputAutomationServiceFactory__uget_commonStrings(this)), this, jr_str('getService'))
    if (0 != jexc):
        return 0
    return InputAutomationJFrame__s_getInstance_0()
func InputAutomationServiceFactory__m_ungetService_3__pOOO(this int, p_bundle int, p_registration int, p_service int) int:
    var l_bundle int = p_bundle
    var l_registration int = p_registration
    var l_service int = p_service
    return 0

