-- jpackage org.allbinary.input.automation.configuration
-- jclass InputAutomationConfigurationFactory extends Object
-- jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
var .InputAutomationConfigurationFactory__sinit int = 0
var .InputAutomationConfigurationFactory__sv_instance int = 0
func InputAutomationConfigurationFactory__sget_instance() int:
    InputAutomationConfigurationFactory__clinit()
    return InputAutomationConfigurationFactory__sv_instance
func InputAutomationConfigurationFactory__sset_instance(v int) int:
    InputAutomationConfigurationFactory__clinit()
    InputAutomationConfigurationFactory__sv_instance = v
    return v
func InputAutomationConfigurationFactory__clinit() int:
    if (0 != InputAutomationConfigurationFactory__sinit):
        return 0
    InputAutomationConfigurationFactory__sinit = 1
    Object__clinit()
    InputAutomationConfigurationFactory__sv_instance = InputAutomationConfigurationFactory__new_0()
    return 0
func InputAutomationConfigurationFactory__initFields(this int) int:
    InputAutomationConfigurationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, 0)
    if (0 != jexc):
        return 0
    return 0
func InputAutomationConfigurationFactory__s_getInstance_0() int:
    InputAutomationConfigurationFactory__clinit()
    return InputAutomationConfigurationFactory__sget_instance()
func InputAutomationConfigurationFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InputAutomationConfigurationFactory__initFields(this)
    return 0
func InputAutomationConfigurationFactory__new_0() int:
    InputAutomationConfigurationFactory__clinit()
    var this int = jnew(jcid_InputAutomationConfigurationFactory, jsize_InputAutomationConfigurationFactory)
    InputAutomationConfigurationFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InputAutomationConfigurationFactory__m_init_1__pO(this int, p_abeClientInformation int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_INPUT_AUTOMATION_CONFIGURATION int = jr_str('InputAutomationConfiguration')
    var l_file int = InputAutomationConfiguration__s_getFile_0()
    if (0 != jexc):
        return 0
    if jt(jm_isFile_0(l_file)):
        jm_putF_3__hSSS(l_logUtil, jr_str('LoadingConfiguration'), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
        if (0 != jexc):
            return 0
        var l_jaxbContext int = JAXBContext__s_newInstance_1__hU(jr_str('InputAutomationConfiguration'))
        if (0 != jexc):
            return 0
        var l_unmarshaller int = jm_createUnmarshaller_0(l_jaxbContext)
        if (0 != jexc):
            return 0
        var l_root int = jm_unmarshal_2__hOU(l_unmarshaller, StreamSource__new_1(FileInputStream__new_1(l_file)), jr_str('InputAutomationConfiguration'))
        if (0 != jexc):
            return 0
        InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, jm_getValue_0(l_root))
        if (0 != jexc):
            return 0
        var l_inputAutomationModuleConfigurationList int = jm_getInputAutomationModuleConfigurationList_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this))
        if (0 != jexc):
            return 0
        jm_putF_3__hSSS(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str('isInstalled: '), jr_strOfBool(jm_isInstalled_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this)))), jr_str(' inputAutomationModuleConfigurationList: ')), jr_strOf(l_inputAutomationModuleConfigurationList)), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
        if (0 != jexc):
            return 0
        if jt(jb((0 != l_inputAutomationModuleConfigurationList))):
            var l_size int = jm_size_0(l_inputAutomationModuleConfigurationList)
            if (0 != jexc):
                return 0
            var l_inputAutomationModuleConfiguration int = 0
            if true:
                var l_index int = 0
                var jfirst_N78304 bool = true
                while true:
                    if (not jfirst_N78304):
                        l_index = ji((l_index + 1))
                    jfirst_N78304 = false
                    if (not jt(jb((l_index < l_size)))):
                        break
                    l_inputAutomationModuleConfiguration = jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index)
                    if (0 != jexc):
                        break
                    jm_init_1__hO(l_inputAutomationModuleConfiguration, l_abeClientInformation)
                    if (0 != jexc):
                        break
            if (0 != jexc):
                return 0
        jm_putF_3__hSSS(l_logUtil, jr_str('LoadedConfiguration'), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
        if (0 != jexc):
            return 0
    else:
        jm_putF_3__hSSS(l_logUtil, jr_str('New Configuration'), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
        if (0 != jexc):
            return 0
        InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, InputAutomationConfiguration__new_0())
        if (0 != jexc):
            return 0
    return 0

