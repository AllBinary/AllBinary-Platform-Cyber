-- jpackage views.generic.inventory
-- jclass InventoryView extends HttpStoreComponentView implements DomNodeInterface
-- jfield InventoryView logUtil
var .InventoryView__sinit int = 0
func InventoryView__clinit() int:
    if (0 != InventoryView__sinit):
        return 0
    InventoryView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
func InventoryView__initFields(this int) int:
    InventoryView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func InventoryView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    InventoryView__initFields(this)
    return 0
func InventoryView__new_1(p_transformInfoInterface int) int:
    InventoryView__clinit()
    var this int = jnew(jcid_InventoryView, jsize_InventoryView)
    InventoryView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func InventoryView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(InventoryView__uget_logUtil(this), jr_str('Starting'), this, jr_str('toXmlNode'))
            if (0 != jexc):
                break
        var l_inventoryEntityInterface int = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
        if (0 != jexc):
            break
        var l_inventoryNode int = jm_createElement_1__hS(l_document, InventoryData__sget_INVENTORY())
        if (0 != jexc):
            break
        var l_itemVector int = jm_getItems_1__hU(l_inventoryEntityInterface, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))))
        if (0 != jexc):
            break
        jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(jm_size_0(l_itemVector)))))
        if (0 != jexc):
            break
        var l_size int = jm_size_0(l_itemVector)
        if (0 != jexc):
            break
        if true:
            var l_index int = 0
            var jfirst_N75994 bool = true
            while true:
                if (not jfirst_N75994):
                    l_index = ji((l_index + 1))
                jfirst_N75994 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                var l_itemInterface int = jm_get_1__hI(l_itemVector, l_index)
                if (0 != jexc):
                    break
                if jt(jb((0 != l_itemInterface))):
                    var l_node int = jm_toXmlNode_1__hO(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), l_document)
                    if (0 != jexc):
                        break
                    jm_appendChild_1__hO(l_inventoryNode, l_node)
                    if (0 != jexc):
                        break
                else:
                    jm_putF_3__hSOS(InventoryView__uget_logUtil(this), jr_str('Inventory'), this, jr_str('toXmlNode'))
                    if (0 != jexc):
                        break
        if (0 != jexc):
            break
        return l_inventoryNode
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(InventoryView__uget_logUtil(this), jgetf_FAILURE(InventoryView__uget_commonStrings(this)), this, jr_str('toXmlNode'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func InventoryView__m_addDomNodeInterfaces_0(this int) int:
    jm_addDomNodeInterface_1__hO(this, this)
    if (0 != jexc):
        return 0
    return 0
func InventoryView__m_view_0(this int) int:
    while true:
        jm_addDomNodeInterfaces_0(this)
        if (0 != jexc):
            break
        return HttpStoreComponentView__m_view_0(this)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to view Inventory')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(InventoryView__uget_logUtil(this), jgetf_EXCEPTION(InventoryView__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0

