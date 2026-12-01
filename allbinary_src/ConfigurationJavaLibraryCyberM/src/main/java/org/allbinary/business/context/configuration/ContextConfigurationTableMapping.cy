-- jpackage org.allbinary.business.context.configuration
-- jclass ContextConfigurationTableMapping extends Object implements TableMappingInterface
-- jfield ContextConfigurationTableMapping contextConfigurationInterface
var .ContextConfigurationTableMapping__sinit int = 0
func ContextConfigurationTableMapping__clinit() int:
    if (0 != ContextConfigurationTableMapping__sinit):
        return 0
    ContextConfigurationTableMapping__sinit = 1
    Object__clinit()
    return 0
func ContextConfigurationTableMapping__initFields(this int) int:
    return 0
func ContextConfigurationTableMapping__init_1(this int, p_contextConfigurationInterface int) int:
    var l_contextConfigurationInterface int = p_contextConfigurationInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ContextConfigurationTableMapping__initFields(this)
    ContextConfigurationTableMapping__uset_contextConfigurationInterface(this, l_contextConfigurationInterface)
    return 0
func ContextConfigurationTableMapping__new_1(p_contextConfigurationInterface int) int:
    ContextConfigurationTableMapping__clinit()
    var this int = jnew(jcid_ContextConfigurationTableMapping, jsize_ContextConfigurationTableMapping)
    ContextConfigurationTableMapping__init_1(this, p_contextConfigurationInterface)
    if (0 != jexc):
        return 0
    return this
func ContextConfigurationTableMapping__m_toHashMap_0(this int) int:
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return l_hashMap
func ContextConfigurationTableMapping__m_getKey_0(this int) int:
    return jgetf_NAME(ContextConfigurationData__s_getInstance_0())
func ContextConfigurationTableMapping__m_toVector_0(this int) int:
    var l_vector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    return l_vector

