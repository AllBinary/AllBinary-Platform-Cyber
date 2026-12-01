-- jpackage org.allbinary.data.tables.context.module.storefronts
-- jclass StoreFrontsEntityFactory extends Object
-- jfield StoreFrontsEntityFactory logUtil
var .StoreFrontsEntityFactory__sinit int = 0
var .StoreFrontsEntityFactory__sv_instance int = 0
func StoreFrontsEntityFactory__sget_instance() int:
    StoreFrontsEntityFactory__clinit()
    return StoreFrontsEntityFactory__sv_instance
func StoreFrontsEntityFactory__sset_instance(v int) int:
    StoreFrontsEntityFactory__clinit()
    StoreFrontsEntityFactory__sv_instance = v
    return v
func StoreFrontsEntityFactory__clinit() int:
    if (0 != StoreFrontsEntityFactory__sinit):
        return 0
    StoreFrontsEntityFactory__sinit = 1
    Object__clinit()
    StoreFrontsEntityFactory__sv_instance = StoreFrontsEntityFactory__new_0()
    return 0
func StoreFrontsEntityFactory__initFields(this int) int:
    StoreFrontsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func StoreFrontsEntityFactory__s_getInstance_0() int:
    StoreFrontsEntityFactory__clinit()
    return StoreFrontsEntityFactory__sget_instance()
func StoreFrontsEntityFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StoreFrontsEntityFactory__initFields(this)
    return 0
func StoreFrontsEntityFactory__new_0() int:
    StoreFrontsEntityFactory__clinit()
    var this int = jnew(jcid_StoreFrontsEntityFactory, jsize_StoreFrontsEntityFactory)
    StoreFrontsEntityFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0(this int) int:
    while true:
        return StoreFrontsEntity__new_0()
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(StoreFrontsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

