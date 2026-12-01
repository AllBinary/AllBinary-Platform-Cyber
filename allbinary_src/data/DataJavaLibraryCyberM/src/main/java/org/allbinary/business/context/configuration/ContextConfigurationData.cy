-- jpackage org.allbinary.business.context.configuration
-- jclass ContextConfigurationData extends Object
-- jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var .ContextConfigurationData__sinit int = 0
var .ContextConfigurationData__sv_instance int = 0
func ContextConfigurationData__sget_instance() int:
    ContextConfigurationData__clinit()
    return ContextConfigurationData__sv_instance
func ContextConfigurationData__sset_instance(v int) int:
    ContextConfigurationData__clinit()
    ContextConfigurationData__sv_instance = v
    return v
func ContextConfigurationData__clinit() int:
    if (0 != ContextConfigurationData__sinit):
        return 0
    ContextConfigurationData__sinit = 1
    Object__clinit()
    ContextConfigurationData__sv_instance = ContextConfigurationData__new_0()
    return 0
func ContextConfigurationData__initFields(this int) int:
    ContextConfigurationData__uset_NAME(this, jr_str('CONTEXT_CONFIGURATION_NAME'))
    if (0 != jexc):
        return 0
    ContextConfigurationData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    if (0 != jexc):
        return 0
    ContextConfigurationData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func ContextConfigurationData__s_getInstance_0() int:
    ContextConfigurationData__clinit()
    return ContextConfigurationData__sget_instance()
func ContextConfigurationData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ContextConfigurationData__initFields(this)
    return 0
func ContextConfigurationData__new_0() int:
    ContextConfigurationData__clinit()
    var this int = jnew(jcid_ContextConfigurationData, jsize_ContextConfigurationData)
    ContextConfigurationData__init_0(this)
    if (0 != jexc):
        return 0
    return this

