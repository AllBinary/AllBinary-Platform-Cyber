-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
-- jclass XmlOptionItemsEntityFactory extends Object
-- jfield XmlOptionItemsEntityFactory logUtil
var .XmlOptionItemsEntityFactory__sinit int = 0
var .XmlOptionItemsEntityFactory__sv_instance int = 0
func XmlOptionItemsEntityFactory__sget_instance() int:
    XmlOptionItemsEntityFactory__clinit()
    return XmlOptionItemsEntityFactory__sv_instance
func XmlOptionItemsEntityFactory__sset_instance(v int) int:
    XmlOptionItemsEntityFactory__clinit()
    XmlOptionItemsEntityFactory__sv_instance = v
    return v
func XmlOptionItemsEntityFactory__clinit() int:
    if (0 != XmlOptionItemsEntityFactory__sinit):
        return 0
    XmlOptionItemsEntityFactory__sinit = 1
    Object__clinit()
    XmlOptionItemsEntityFactory__sv_instance = XmlOptionItemsEntityFactory__new_0()
    return 0
func XmlOptionItemsEntityFactory__initFields(this int) int:
    XmlOptionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func XmlOptionItemsEntityFactory__s_getInstance_0() int:
    XmlOptionItemsEntityFactory__clinit()
    return XmlOptionItemsEntityFactory__sget_instance()
func XmlOptionItemsEntityFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    XmlOptionItemsEntityFactory__initFields(this)
    return 0
func XmlOptionItemsEntityFactory__new_0() int:
    XmlOptionItemsEntityFactory__clinit()
    var this int = jnew(jcid_XmlOptionItemsEntityFactory, jsize_XmlOptionItemsEntityFactory)
    XmlOptionItemsEntityFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0(this int) int:
    while true:
        return XmlOptionItemsEntity__new_0()
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(XmlOptionItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

