-- jpackage org.allbinary.business.category.store
-- jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
-- jfield StoreCategoryFactory logUtil transformInfoInterface
var .StoreCategoryFactory__sinit int = 0
func StoreCategoryFactory__clinit() int:
    if (0 != StoreCategoryFactory__sinit):
        return 0
    StoreCategoryFactory__sinit = 1
    CategoryAbstractFactory__clinit()
    return 0
func StoreCategoryFactory__initFields(this int) int:
    StoreCategoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func StoreCategoryFactory__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    CategoryAbstractFactory__init_0(this)
    if (0 != jexc):
        return 0
    StoreCategoryFactory__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(StoreCategoryFactory__uget_logUtil(this), jgetf_START(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str('StoreCategoryFactory(TransformInfoInterface transformInfoInterface)'))
        if (0 != jexc):
            return 0
    StoreCategoryFactory__uset_transformInfoInterface(this, l_transformInfoInterface)
    return 0
func StoreCategoryFactory__new_1(p_transformInfoInterface int) int:
    StoreCategoryFactory__clinit()
    var this int = jnew(jcid_StoreCategoryFactory, jsize_StoreCategoryFactory)
    StoreCategoryFactory__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func StoreCategoryFactory__m_getRootInstance_0(this int) int:
    while true:
        var l_categoryPropertiesFactoryInterface int = RootStoreCategoryPropertiesFactory__new_1(StoreCategoryFactory__uget_transformInfoInterface(this))
        if (0 != jexc):
            break
        return Category__new_1(l_categoryPropertiesFactoryInterface)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str('getInstance(String, int)'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func StoreCategoryFactory__m_getRootInstance_1__pO(this int, p_categoryPath int) int:
    var l_categoryPath int = p_categoryPath
    while true:
        var l_level int = CategoryUtil__s_getPathLevel_1__hO(l_categoryPath)
        if (0 != jexc):
            break
        var l_categoryPropertiesFactoryInterface int = RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(this), l_categoryPath)
        if (0 != jexc):
            break
        return Category__new_2(l_categoryPropertiesFactoryInterface, l_level)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str('getInstance(String, int)'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func StoreCategoryFactory__m_getRootInstanceFromNode_1__pO(this int, p_node int) int:
    var l_node int = p_node
    while true:
        var l_categoryPropertiesFactoryInterface int = RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(this), l_node)
        if (0 != jexc):
            break
        var l_categoryPath int = AbPath__new_2(CategoryUtil__s_getNameFromNode_1__hO(l_node), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if (0 != jexc):
            break
        var l_level int = CategoryUtil__s_getPathLevel_1__hO(l_categoryPath)
        if (0 != jexc):
            break
        return Category__new_2(l_categoryPropertiesFactoryInterface, l_level)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str('getInstance(String, int)'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

