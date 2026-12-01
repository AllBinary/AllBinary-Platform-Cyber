-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
-- jclass PermissionItemsEntityFactory extends Object
-- jfield PermissionItemsEntityFactory logUtil
var .PermissionItemsEntityFactory__sinit int = 0
var .PermissionItemsEntityFactory__sv_instance int = 0
func PermissionItemsEntityFactory__sget_instance() int:
    PermissionItemsEntityFactory__clinit()
    return PermissionItemsEntityFactory__sv_instance
func PermissionItemsEntityFactory__sset_instance(v int) int:
    PermissionItemsEntityFactory__clinit()
    PermissionItemsEntityFactory__sv_instance = v
    return v
func PermissionItemsEntityFactory__clinit() int:
    if (0 != PermissionItemsEntityFactory__sinit):
        return 0
    PermissionItemsEntityFactory__sinit = 1
    Object__clinit()
    PermissionItemsEntityFactory__sv_instance = PermissionItemsEntityFactory__new_0()
    return 0
func PermissionItemsEntityFactory__initFields(this int) int:
    PermissionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func PermissionItemsEntityFactory__s_getInstance_0() int:
    PermissionItemsEntityFactory__clinit()
    return PermissionItemsEntityFactory__sget_instance()
func PermissionItemsEntityFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PermissionItemsEntityFactory__initFields(this)
    return 0
func PermissionItemsEntityFactory__new_0() int:
    PermissionItemsEntityFactory__clinit()
    var this int = jnew(jcid_PermissionItemsEntityFactory, jsize_PermissionItemsEntityFactory)
    PermissionItemsEntityFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0() int:
    PermissionItemsEntityFactory__clinit()
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    while true:
        return PermissionItemsEntity__new_0()
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str('PermissionItemsEntityFactory'), jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

