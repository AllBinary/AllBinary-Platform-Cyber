-- jpackage org.allbinary.input.automation.module.configuration
-- jclass InputAutomationModuleConfigurations extends Object
-- jfield InputAutomationModuleConfigurations logUtil hashMap
var .InputAutomationModuleConfigurations__sinit int = 0
func InputAutomationModuleConfigurations__clinit() int:
    if (0 != InputAutomationModuleConfigurations__sinit):
        return 0
    InputAutomationModuleConfigurations__sinit = 1
    Object__clinit()
    return 0
func InputAutomationModuleConfigurations__initFields(this int) int:
    InputAutomationModuleConfigurations__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func InputAutomationModuleConfigurations__init_2(this int, p_abeClientInformation int, p_file int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_file int = p_file
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InputAutomationModuleConfigurations__initFields(this)
    jm_setHashMap_1__hO(this, HashMap__new_0())
    if (0 != jexc):
        return 0
    var l_bytes int = jr_newArray(100000)
    if (0 != jexc):
        return 0
    var l_idFile int = FileInputStream__new_1(l_file)
    if (0 != jexc):
        return 0
    var l_length int = jm_read_1__hA(l_idFile, l_bytes)
    if (0 != jexc):
        return 0
    var l_data int = jr_newString1(l_bytes)
    if (0 != jexc):
        return 0
    var l_endIndex int = String__m_lastIndexOfChar_1(l_data, 62)
    if (0 != jexc):
        return 0
    var l_document int = DomDocumentHelper__s_create_1__hS(jm_substring_2__hII(l_data, 0, ji((l_endIndex + 1))))
    if (0 != jexc):
        return 0
    var l_nodeList int = jm_getElementsByTagName_1__hS(l_document, NewInputAutomationModulesData__sget_NAME())
    if (0 != jexc):
        return 0
    if jt(jb((jm_getLength_0(l_nodeList) > 0))):
        var l_nameNodeList int = jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME())
        if (0 != jexc):
            return 0
        jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this), jr_concat(jr_str('Number Of Module(s) Specified: '), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str('Contructor'))
        if (0 != jexc):
            return 0
        if true:
            var l_index int = 0
            var jfirst_N78286 bool = true
            while true:
                if (not jfirst_N78286):
                    l_index = ji((l_index + 1))
                jfirst_N78286 = false
                if (not jt(jb((l_index < jm_getLength_0(l_nameNodeList))))):
                    break
                var l_node int = jm_item_1__hI(l_nameNodeList, l_index)
                if (0 != jexc):
                    break
                jm_add_1__hO(this, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node))
                if (0 != jexc):
                    break
        if (0 != jexc):
            return 0
    return 0
func InputAutomationModuleConfigurations__new_2(p_abeClientInformation int, p_file int) int:
    InputAutomationModuleConfigurations__clinit()
    var this int = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    InputAutomationModuleConfigurations__init_2(this, p_abeClientInformation, p_file)
    if (0 != jexc):
        return 0
    return this
func InputAutomationModuleConfigurations__init_b_2(this int, p_abeClientInformation int, p_document int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_document int = p_document
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InputAutomationModuleConfigurations__initFields(this)
    jm_setHashMap_1__hO(this, HashMap__new_0())
    if (0 != jexc):
        return 0
    var l_nameNodeList int = jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME())
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this), jr_concat(jr_str('Number Of Module(s) Specified: '), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str('Contructor'))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N78722 bool = true
        while true:
            if (not jfirst_N78722):
                l_index = ji((l_index + 1))
            jfirst_N78722 = false
            if (not jt(jb((l_index < jm_getLength_0(l_nameNodeList))))):
                break
            var l_node int = jm_item_1__hI(l_nameNodeList, l_index)
            if (0 != jexc):
                break
            jm_add_1__hO(this, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func InputAutomationModuleConfigurations__new_b_2(p_abeClientInformation int, p_document int) int:
    InputAutomationModuleConfigurations__clinit()
    var this int = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    InputAutomationModuleConfigurations__init_b_2(this, p_abeClientInformation, p_document)
    if (0 != jexc):
        return 0
    return this
func InputAutomationModuleConfigurations__init_1(this int, p_inputAutomationModuleConfigurationList int) int:
    var l_inputAutomationModuleConfigurationList int = p_inputAutomationModuleConfigurationList
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InputAutomationModuleConfigurations__initFields(this)
    jm_setHashMap_1__hO(this, HashMap__new_0())
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_inputAutomationModuleConfigurationList)
    if (0 != jexc):
        return 0
    var l_inputAutomationModuleConfiguration int = 0
    if true:
        var l_index int = 0
        var jfirst_N79094 bool = true
        while true:
            if (not jfirst_N79094):
                l_index = ji((l_index + 1))
            jfirst_N79094 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_inputAutomationModuleConfiguration = jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index)
            if (0 != jexc):
                break
            jm_add_1__hO(this, l_inputAutomationModuleConfiguration)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func InputAutomationModuleConfigurations__new_1(p_inputAutomationModuleConfigurationList int) int:
    InputAutomationModuleConfigurations__clinit()
    var this int = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    InputAutomationModuleConfigurations__init_1(this, p_inputAutomationModuleConfigurationList)
    if (0 != jexc):
        return 0
    return this
func InputAutomationModuleConfigurations__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InputAutomationModuleConfigurations__initFields(this)
    jm_setHashMap_1__hO(this, HashMap__new_0())
    if (0 != jexc):
        return 0
    return 0
func InputAutomationModuleConfigurations__new_0() int:
    InputAutomationModuleConfigurations__clinit()
    var this int = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    InputAutomationModuleConfigurations__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InputAutomationModuleConfigurations__m_add_1__pO(this int, p_inputAutomationModuleConfiguration int) int:
    var l_inputAutomationModuleConfiguration int = p_inputAutomationModuleConfiguration
    jm_put_2__hSO(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleConfiguration)
    if (0 != jexc):
        return 0
    return 0
func InputAutomationModuleConfigurations__m_remove_1__pO(this int, p_inputAutomationModuleConfiguration int) int:
    var l_inputAutomationModuleConfiguration int = p_inputAutomationModuleConfiguration
    jm_remove_1__hS(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration))
    if (0 != jexc):
        return 0
    return 0
func InputAutomationModuleConfigurations__m_getHashMap_0(this int) int:
    return InputAutomationModuleConfigurations__uget_hashMap(this)
func InputAutomationModuleConfigurations__m_setHashMap_1__pO(this int, p_hashMap int) int:
    var l_hashMap int = p_hashMap
    InputAutomationModuleConfigurations__uset_hashMap(this, l_hashMap)
    return 0

