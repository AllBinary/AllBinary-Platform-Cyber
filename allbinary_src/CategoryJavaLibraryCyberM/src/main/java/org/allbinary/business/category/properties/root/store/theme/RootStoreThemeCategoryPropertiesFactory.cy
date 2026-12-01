-- jpackage org.allbinary.business.category.properties.root.store.theme
-- jclass RootStoreThemeCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
-- jfield RootStoreThemeCategoryPropertiesFactory logUtil categoryPropertiesInterface
var .RootStoreThemeCategoryPropertiesFactory__sinit int = 0
func RootStoreThemeCategoryPropertiesFactory__clinit() int:
    if (0 != RootStoreThemeCategoryPropertiesFactory__sinit):
        return 0
    RootStoreThemeCategoryPropertiesFactory__sinit = 1
    Object__clinit()
    return 0
func RootStoreThemeCategoryPropertiesFactory__initFields(this int) int:
    RootStoreThemeCategoryPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func RootStoreThemeCategoryPropertiesFactory__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    RootStoreThemeCategoryPropertiesFactory__initFields(this)
    RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_1(l_transformInfoInterface))
    if (0 != jexc):
        return 0
    return 0
func RootStoreThemeCategoryPropertiesFactory__new_1(p_transformInfoInterface int) int:
    RootStoreThemeCategoryPropertiesFactory__clinit()
    var this int = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
    RootStoreThemeCategoryPropertiesFactory__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func RootStoreThemeCategoryPropertiesFactory__init_2(this int, p_transformInfoInterface int, p_abPath int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    var l_abPath int = p_abPath
    Object__init_0(this)
    if (0 != jexc):
        return 0
    RootStoreThemeCategoryPropertiesFactory__initFields(this)
    RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface, l_abPath))
    if (0 != jexc):
        return 0
    return 0
func RootStoreThemeCategoryPropertiesFactory__new_2(p_transformInfoInterface int, p_abPath int) int:
    RootStoreThemeCategoryPropertiesFactory__clinit()
    var this int = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
    RootStoreThemeCategoryPropertiesFactory__init_2(this, p_transformInfoInterface, p_abPath)
    if (0 != jexc):
        return 0
    return this
func RootStoreThemeCategoryPropertiesFactory__init_b_2(this int, p_transformInfoInterface int, p_node int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    var l_node int = p_node
    Object__init_0(this)
    if (0 != jexc):
        return 0
    RootStoreThemeCategoryPropertiesFactory__initFields(this)
    RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface, l_node))
    if (0 != jexc):
        return 0
    return 0
func RootStoreThemeCategoryPropertiesFactory__new_b_2(p_transformInfoInterface int, p_node int) int:
    RootStoreThemeCategoryPropertiesFactory__clinit()
    var this int = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
    RootStoreThemeCategoryPropertiesFactory__init_b_2(this, p_transformInfoInterface, p_node)
    if (0 != jexc):
        return 0
    return this
func RootStoreThemeCategoryPropertiesFactory__init_c_2(this int, p_transformInfoInterface int, p_categoryPropertiesHashMap int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    var l_categoryPropertiesHashMap int = p_categoryPropertiesHashMap
    Object__init_0(this)
    if (0 != jexc):
        return 0
    RootStoreThemeCategoryPropertiesFactory__initFields(this)
    RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface, l_categoryPropertiesHashMap))
    if (0 != jexc):
        return 0
    return 0
func RootStoreThemeCategoryPropertiesFactory__new_c_2(p_transformInfoInterface int, p_categoryPropertiesHashMap int) int:
    RootStoreThemeCategoryPropertiesFactory__clinit()
    var this int = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
    RootStoreThemeCategoryPropertiesFactory__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap)
    if (0 != jexc):
        return 0
    return this
func RootStoreThemeCategoryPropertiesFactory__m_getInstance_0(this int) int:
    while true:
        return RootStoreThemeCategoryPropertiesFactory__uget_categoryPropertiesInterface(this)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(RootStoreThemeCategoryPropertiesFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

