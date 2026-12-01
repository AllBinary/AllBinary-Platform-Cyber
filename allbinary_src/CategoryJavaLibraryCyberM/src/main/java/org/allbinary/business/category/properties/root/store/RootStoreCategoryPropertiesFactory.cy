-- jpackage org.allbinary.business.category.properties.root.store
-- jclass RootStoreCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
-- jfield RootStoreCategoryPropertiesFactory logUtil categoryPropertiesInterface
var .RootStoreCategoryPropertiesFactory__sinit int = 0
func RootStoreCategoryPropertiesFactory__clinit() int:
    if (0 != RootStoreCategoryPropertiesFactory__sinit):
        return 0
    RootStoreCategoryPropertiesFactory__sinit = 1
    Object__clinit()
    return 0
func RootStoreCategoryPropertiesFactory__initFields(this int) int:
    RootStoreCategoryPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func RootStoreCategoryPropertiesFactory__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    RootStoreCategoryPropertiesFactory__initFields(this)
    RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreCategoryProperties__new_1(l_transformInfoInterface))
    if (0 != jexc):
        return 0
    return 0
func RootStoreCategoryPropertiesFactory__new_1(p_transformInfoInterface int) int:
    RootStoreCategoryPropertiesFactory__clinit()
    var this int = jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory)
    RootStoreCategoryPropertiesFactory__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func RootStoreCategoryPropertiesFactory__init_2(this int, p_transformInfoInterface int, p_abPath int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    var l_abPath int = p_abPath
    Object__init_0(this)
    if (0 != jexc):
        return 0
    RootStoreCategoryPropertiesFactory__initFields(this)
    RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreCategoryProperties__new_2(l_transformInfoInterface, l_abPath))
    if (0 != jexc):
        return 0
    return 0
func RootStoreCategoryPropertiesFactory__new_2(p_transformInfoInterface int, p_abPath int) int:
    RootStoreCategoryPropertiesFactory__clinit()
    var this int = jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory)
    RootStoreCategoryPropertiesFactory__init_2(this, p_transformInfoInterface, p_abPath)
    if (0 != jexc):
        return 0
    return this
func RootStoreCategoryPropertiesFactory__init_b_2(this int, p_transformInfoInterface int, p_node int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    var l_node int = p_node
    Object__init_0(this)
    if (0 != jexc):
        return 0
    RootStoreCategoryPropertiesFactory__initFields(this)
    RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreCategoryProperties__new_2(l_transformInfoInterface, l_node))
    if (0 != jexc):
        return 0
    return 0
func RootStoreCategoryPropertiesFactory__new_b_2(p_transformInfoInterface int, p_node int) int:
    RootStoreCategoryPropertiesFactory__clinit()
    var this int = jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory)
    RootStoreCategoryPropertiesFactory__init_b_2(this, p_transformInfoInterface, p_node)
    if (0 != jexc):
        return 0
    return this
func RootStoreCategoryPropertiesFactory__init_c_2(this int, p_transformInfoInterface int, p_categoryPropertiesHashMap int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    var l_categoryPropertiesHashMap int = p_categoryPropertiesHashMap
    Object__init_0(this)
    if (0 != jexc):
        return 0
    RootStoreCategoryPropertiesFactory__initFields(this)
    RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreCategoryProperties__new_2(l_transformInfoInterface, l_categoryPropertiesHashMap))
    if (0 != jexc):
        return 0
    return 0
func RootStoreCategoryPropertiesFactory__new_c_2(p_transformInfoInterface int, p_categoryPropertiesHashMap int) int:
    RootStoreCategoryPropertiesFactory__clinit()
    var this int = jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory)
    RootStoreCategoryPropertiesFactory__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap)
    if (0 != jexc):
        return 0
    return this
func RootStoreCategoryPropertiesFactory__m_getInstance_0(this int) int:
    while true:
        return RootStoreCategoryPropertiesFactory__uget_categoryPropertiesInterface(this)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(RootStoreCategoryPropertiesFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

