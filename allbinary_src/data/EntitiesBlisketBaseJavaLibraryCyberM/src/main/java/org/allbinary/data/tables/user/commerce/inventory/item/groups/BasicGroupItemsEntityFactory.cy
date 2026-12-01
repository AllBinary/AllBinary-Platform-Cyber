-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
-- jclass BasicGroupItemsEntityFactory extends Object
-- jfield BasicGroupItemsEntityFactory logUtil
var .BasicGroupItemsEntityFactory__sinit int = 0
var .BasicGroupItemsEntityFactory__sv_instance int = 0
func BasicGroupItemsEntityFactory__sget_instance() int:
    BasicGroupItemsEntityFactory__clinit()
    return BasicGroupItemsEntityFactory__sv_instance
func BasicGroupItemsEntityFactory__sset_instance(v int) int:
    BasicGroupItemsEntityFactory__clinit()
    BasicGroupItemsEntityFactory__sv_instance = v
    return v
func BasicGroupItemsEntityFactory__clinit() int:
    if (0 != BasicGroupItemsEntityFactory__sinit):
        return 0
    BasicGroupItemsEntityFactory__sinit = 1
    Object__clinit()
    BasicGroupItemsEntityFactory__sv_instance = BasicGroupItemsEntityFactory__new_0()
    return 0
func BasicGroupItemsEntityFactory__initFields(this int) int:
    BasicGroupItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasicGroupItemsEntityFactory__s_getInstance_0() int:
    BasicGroupItemsEntityFactory__clinit()
    return BasicGroupItemsEntityFactory__sget_instance()
func BasicGroupItemsEntityFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicGroupItemsEntityFactory__initFields(this)
    return 0
func BasicGroupItemsEntityFactory__new_0() int:
    BasicGroupItemsEntityFactory__clinit()
    var this int = jnew(jcid_BasicGroupItemsEntityFactory, jsize_BasicGroupItemsEntityFactory)
    BasicGroupItemsEntityFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0(this int) int:
    while true:
        return BasicGroupItemsEntity__new_0()
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(BasicGroupItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

