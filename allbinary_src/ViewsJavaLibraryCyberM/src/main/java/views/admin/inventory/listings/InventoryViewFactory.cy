-- jpackage views.admin.inventory.listings
-- jclass InventoryViewFactory extends Object
var .InventoryViewFactory__sinit int = 0
func InventoryViewFactory__clinit() int:
    if (0 != InventoryViewFactory__sinit):
        return 0
    InventoryViewFactory__sinit = 1
    Object__clinit()
    return 0
func InventoryViewFactory__initFields(this int) int:
    return 0
func InventoryViewFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InventoryViewFactory__initFields(this)
    return 0
func InventoryViewFactory__new_0() int:
    InventoryViewFactory__clinit()
    var this int = jnew(jcid_InventoryViewFactory, jsize_InventoryViewFactory)
    InventoryViewFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InventoryViewFactory__s_getInstance_1__pO(p_searchRequest int) int:
    InventoryViewFactory__clinit()
    var l_searchRequest int = p_searchRequest
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    while true:
        return InventorySearch__new_1(l_searchRequest)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            var l_commonStrings int = CommonStrings__s_getInstance_0()
            if (0 != jexc):
                return 0
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str('InventoryViewFactory'), jr_str('getInstance(SearchRequest)'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

