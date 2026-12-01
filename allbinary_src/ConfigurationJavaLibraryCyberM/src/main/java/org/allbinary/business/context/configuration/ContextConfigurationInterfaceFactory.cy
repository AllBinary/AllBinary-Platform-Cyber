-- jpackage org.allbinary.business.context.configuration
-- jclass ContextConfigurationInterfaceFactory extends Object
var .ContextConfigurationInterfaceFactory__sinit int = 0
var .ContextConfigurationInterfaceFactory__sv_instance int = 0
func ContextConfigurationInterfaceFactory__sget_instance() int:
    ContextConfigurationInterfaceFactory__clinit()
    return ContextConfigurationInterfaceFactory__sv_instance
func ContextConfigurationInterfaceFactory__sset_instance(v int) int:
    ContextConfigurationInterfaceFactory__clinit()
    ContextConfigurationInterfaceFactory__sv_instance = v
    return v
func ContextConfigurationInterfaceFactory__clinit() int:
    if (0 != ContextConfigurationInterfaceFactory__sinit):
        return 0
    ContextConfigurationInterfaceFactory__sinit = 1
    Object__clinit()
    ContextConfigurationInterfaceFactory__sv_instance = ContextConfigurationInterfaceFactory__new_0()
    return 0
func ContextConfigurationInterfaceFactory__initFields(this int) int:
    return 0
func ContextConfigurationInterfaceFactory__s_getInstance_0() int:
    ContextConfigurationInterfaceFactory__clinit()
    return ContextConfigurationInterfaceFactory__sget_instance()
func ContextConfigurationInterfaceFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ContextConfigurationInterfaceFactory__initFields(this)
    return 0
func ContextConfigurationInterfaceFactory__new_0() int:
    ContextConfigurationInterfaceFactory__clinit()
    var this int = jnew(jcid_ContextConfigurationInterfaceFactory, jsize_ContextConfigurationInterfaceFactory)
    ContextConfigurationInterfaceFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ContextConfigurationInterfaceFactory__m_getInstance_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_contextConfigurationData int = ContextConfigurationData__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_contextConfigurationNode int = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_contextConfigurationData), jm_getChildNodes_0(l_document))
    if (0 != jexc):
        return 0
    return jm_getContextConfigurationInterface_0(ContextConfigurationView__new_1(l_contextConfigurationNode))
func ContextConfigurationInterfaceFactory__m_getInstance_1__pS(this int, p_contextName int) int:
    var l_contextName int = p_contextName
    var l_abPath int = ContextConfigurationPathUtil__s_getAbPath_1__hS(l_contextName)
    if (0 != jexc):
        return 0
    var l_contextConfigurationData int = ContextConfigurationData__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_documentString int = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_contextConfigurationData), jgetf_ENCRYPTED_EXTENSION(l_contextConfigurationData)), l_abPath)
    if (0 != jexc):
        return 0
    var l_document int = DomDocumentHelper__s_create_1__hS(l_documentString)
    if (0 != jexc):
        return 0
    return jm_getInstance_1__hO(this, l_document)

