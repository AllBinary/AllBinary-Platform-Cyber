-- jpackage org.allbinary.business.category.properties
-- jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
-- jfield CategoryPropertiesFactory logUtil categoryPropertiesInterface
var .CategoryPropertiesFactory__sinit int = 0
func CategoryPropertiesFactory__clinit() int:
    if (0 != CategoryPropertiesFactory__sinit):
        return 0
    CategoryPropertiesFactory__sinit = 1
    Object__clinit()
    return 0
func CategoryPropertiesFactory__initFields(this int) int:
    CategoryPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CategoryPropertiesFactory__init_1(this int, p_name int) int:
    var l_name int = p_name
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CategoryPropertiesFactory__initFields(this)
    CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_name))
    if (0 != jexc):
        return 0
    return 0
func CategoryPropertiesFactory__new_1(p_name int) int:
    CategoryPropertiesFactory__clinit()
    var this int = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
    CategoryPropertiesFactory__init_1(this, p_name)
    if (0 != jexc):
        return 0
    return this
func CategoryPropertiesFactory__init_b_1(this int, p_node int) int:
    var l_node int = p_node
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CategoryPropertiesFactory__initFields(this)
    CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_node))
    if (0 != jexc):
        return 0
    return 0
func CategoryPropertiesFactory__new_b_1(p_node int) int:
    CategoryPropertiesFactory__clinit()
    var this int = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
    CategoryPropertiesFactory__init_b_1(this, p_node)
    if (0 != jexc):
        return 0
    return this
func CategoryPropertiesFactory__init_c_1(this int, p_categoryPropertiesHashMap int) int:
    var l_categoryPropertiesHashMap int = p_categoryPropertiesHashMap
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CategoryPropertiesFactory__initFields(this)
    CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_categoryPropertiesHashMap))
    if (0 != jexc):
        return 0
    return 0
func CategoryPropertiesFactory__new_c_1(p_categoryPropertiesHashMap int) int:
    CategoryPropertiesFactory__clinit()
    var this int = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
    CategoryPropertiesFactory__init_c_1(this, p_categoryPropertiesHashMap)
    if (0 != jexc):
        return 0
    return this
func CategoryPropertiesFactory__m_getInstance_0(this int) int:
    while true:
        return CategoryPropertiesFactory__uget_categoryPropertiesInterface(this)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(CategoryPropertiesFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

