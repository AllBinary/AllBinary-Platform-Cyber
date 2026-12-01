-- jpackage views.generic.inventory
-- jclass InventorySearchProductUtil extends Object
-- jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
var .InventorySearchProductUtil__sinit int = 0
var .InventorySearchProductUtil__sv_instance int = 0
func InventorySearchProductUtil__sget_instance() int:
    InventorySearchProductUtil__clinit()
    return InventorySearchProductUtil__sv_instance
func InventorySearchProductUtil__sset_instance(v int) int:
    InventorySearchProductUtil__clinit()
    InventorySearchProductUtil__sv_instance = v
    return v
func InventorySearchProductUtil__clinit() int:
    if (0 != InventorySearchProductUtil__sinit):
        return 0
    InventorySearchProductUtil__sinit = 1
    Object__clinit()
    InventorySearchProductUtil__sv_instance = InventorySearchProductUtil__new_0()
    return 0
func InventorySearchProductUtil__initFields(this int) int:
    InventorySearchProductUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    InventorySearchProductUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    InventorySearchProductUtil__uset_ITEM_NOT_FOUND(this, jr_str('Item Not Found.'))
    if (0 != jexc):
        return 0
    return 0
func InventorySearchProductUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return InventorySearchProductUtil__initFields(this)
func InventorySearchProductUtil__new_0() int:
    InventorySearchProductUtil__clinit()
    var this int = jnew(jcid_InventorySearchProductUtil, jsize_InventorySearchProductUtil)
    InventorySearchProductUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InventorySearchProductUtil__s_getInstance_0() int:
    InventorySearchProductUtil__clinit()
    return InventorySearchProductUtil__sget_instance()
func InventorySearchProductUtil__m_getProduct_3__pOOS(this int, p_abeClientInformation int, p_searchRequest int, p_product int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_searchRequest int = p_searchRequest
    var l_product int = p_product
    while true:
        var l_inventoryEntityInterface int = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
        if (0 != jexc):
            break
        var l_itemInterface int = jm_getItem_1__hS(l_inventoryEntityInterface, l_product)
        if (0 != jexc):
            break
        if jt(jb((0 != l_itemInterface))):
            var l_viewDocumentInterface int = TransformStoreDocumentFactory__s_getInstance_1__hO(l_searchRequest)
            if (0 != jexc):
                break
            jm_appendChild_1__hU(jm_getBaseNode_0(l_viewDocumentInterface), jm_toXmlNode_1__hU(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), jm_getDoc_0(l_viewDocumentInterface)))
            if (0 != jexc):
                break
            var l_success int = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(l_viewDocumentInterface))
            if (0 != jexc):
                break
            var l_outputStr int = jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_success)
            if (0 != jexc):
                break
            return l_outputStr
        else:
            return InventorySearchProductUtil__uget_ITEM_NOT_FOUND(this)
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(InventorySearchProductUtil__uget_logUtil(this), jgetf_FAILURE(InventorySearchProductUtil__uget_commonStrings(this)), this, jr_str('getProduct'), l_e)
            if (0 != jexc):
                return 0
        jthrow(Exception__new_1(jr_str('Failed to getProduct')))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

