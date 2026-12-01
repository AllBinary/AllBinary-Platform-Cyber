-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.customs
-- jclass CustomItemsEntityFactory extends Object
-- jfield CustomItemsEntityFactory logUtil
var .CustomItemsEntityFactory__sinit int = 0
var .CustomItemsEntityFactory__sv_instance int = 0
func CustomItemsEntityFactory__sget_instance() int:
    CustomItemsEntityFactory__clinit()
    return CustomItemsEntityFactory__sv_instance
func CustomItemsEntityFactory__sset_instance(v int) int:
    CustomItemsEntityFactory__clinit()
    CustomItemsEntityFactory__sv_instance = v
    return v
func CustomItemsEntityFactory__clinit() int:
    if (0 != CustomItemsEntityFactory__sinit):
        return 0
    CustomItemsEntityFactory__sinit = 1
    Object__clinit()
    CustomItemsEntityFactory__sv_instance = CustomItemsEntityFactory__new_0()
    return 0
func CustomItemsEntityFactory__initFields(this int) int:
    CustomItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CustomItemsEntityFactory__s_getInstance_0() int:
    CustomItemsEntityFactory__clinit()
    return CustomItemsEntityFactory__sget_instance()
func CustomItemsEntityFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CustomItemsEntityFactory__initFields(this)
    return 0
func CustomItemsEntityFactory__new_0() int:
    CustomItemsEntityFactory__clinit()
    var this int = jnew(jcid_CustomItemsEntityFactory, jsize_CustomItemsEntityFactory)
    CustomItemsEntityFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0(this int) int:
    while true:
        return CustomItemsEntity__new_0()
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(CustomItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

