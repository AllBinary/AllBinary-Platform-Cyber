-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
-- jclass BasicOptionItemsEntityFactory extends Object
-- jfield BasicOptionItemsEntityFactory logUtil
var .BasicOptionItemsEntityFactory__sinit int = 0
var .BasicOptionItemsEntityFactory__sv_instance int = 0
func BasicOptionItemsEntityFactory__sget_instance() int:
    BasicOptionItemsEntityFactory__clinit()
    return BasicOptionItemsEntityFactory__sv_instance
func BasicOptionItemsEntityFactory__sset_instance(v int) int:
    BasicOptionItemsEntityFactory__clinit()
    BasicOptionItemsEntityFactory__sv_instance = v
    return v
func BasicOptionItemsEntityFactory__clinit() int:
    if (0 != BasicOptionItemsEntityFactory__sinit):
        return 0
    BasicOptionItemsEntityFactory__sinit = 1
    Object__clinit()
    BasicOptionItemsEntityFactory__sv_instance = BasicOptionItemsEntityFactory__new_0()
    return 0
func BasicOptionItemsEntityFactory__initFields(this int) int:
    BasicOptionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasicOptionItemsEntityFactory__s_getInstance_0() int:
    BasicOptionItemsEntityFactory__clinit()
    return BasicOptionItemsEntityFactory__sget_instance()
func BasicOptionItemsEntityFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasicOptionItemsEntityFactory__initFields(this)
    return 0
func BasicOptionItemsEntityFactory__new_0() int:
    BasicOptionItemsEntityFactory__clinit()
    var this int = jnew(jcid_BasicOptionItemsEntityFactory, jsize_BasicOptionItemsEntityFactory)
    BasicOptionItemsEntityFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0(this int) int:
    while true:
        return BasicOptionItemsEntity__new_0()
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(BasicOptionItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

