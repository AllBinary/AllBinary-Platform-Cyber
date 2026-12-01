-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
-- jclass DownloadItemsEntityFactory extends Object
-- jfield DownloadItemsEntityFactory logUtil
var .DownloadItemsEntityFactory__sinit int = 0
var .DownloadItemsEntityFactory__sv_instance int = 0
func DownloadItemsEntityFactory__sget_instance() int:
    DownloadItemsEntityFactory__clinit()
    return DownloadItemsEntityFactory__sv_instance
func DownloadItemsEntityFactory__sset_instance(v int) int:
    DownloadItemsEntityFactory__clinit()
    DownloadItemsEntityFactory__sv_instance = v
    return v
func DownloadItemsEntityFactory__clinit() int:
    if (0 != DownloadItemsEntityFactory__sinit):
        return 0
    DownloadItemsEntityFactory__sinit = 1
    Object__clinit()
    DownloadItemsEntityFactory__sv_instance = DownloadItemsEntityFactory__new_0()
    return 0
func DownloadItemsEntityFactory__initFields(this int) int:
    DownloadItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func DownloadItemsEntityFactory__s_getInstance_0() int:
    DownloadItemsEntityFactory__clinit()
    return DownloadItemsEntityFactory__sget_instance()
func DownloadItemsEntityFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    DownloadItemsEntityFactory__initFields(this)
    return 0
func DownloadItemsEntityFactory__new_0() int:
    DownloadItemsEntityFactory__clinit()
    var this int = jnew(jcid_DownloadItemsEntityFactory, jsize_DownloadItemsEntityFactory)
    DownloadItemsEntityFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0(this int) int:
    while true:
        return DownloadItemsEntity__new_0()
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(DownloadItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

