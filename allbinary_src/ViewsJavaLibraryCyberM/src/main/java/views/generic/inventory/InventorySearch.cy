-- jpackage views.generic.inventory
-- jclass InventorySearch extends Object implements InventoryViewSearchInterface
-- jfield InventorySearch logUtil commonStrings basicItemData searchRequest
var .InventorySearch__sinit int = 0
func InventorySearch__clinit() int:
    if (0 != InventorySearch__sinit):
        return 0
    InventorySearch__sinit = 1
    Object__clinit()
    return 0
func InventorySearch__initFields(this int) int:
    InventorySearch__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    InventorySearch__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    InventorySearch__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func InventorySearch__init_1(this int, p_searchRequest int) int:
    var l_searchRequest int = p_searchRequest
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InventorySearch__initFields(this)
    InventorySearch__uset_searchRequest(this, l_searchRequest)
    return 0
func InventorySearch__new_1(p_searchRequest int) int:
    InventorySearch__clinit()
    var this int = jnew(jcid_InventorySearch, jsize_InventorySearch)
    InventorySearch__init_1(this, p_searchRequest)
    if (0 != jexc):
        return 0
    return this
func InventorySearch__m_searchSingleStaticPage_0(this int) int:
    while true:
        var l_storeFront int = jm_getStoreFront_0(InventorySearch__uget_searchRequest(this))
        if (0 != jexc):
            break
        var l_searchParams int = jm_getParams_0(InventorySearch__uget_searchRequest(this))
        if (0 != jexc):
            break
        var l_columnValueHashMap int = jm_get_0(l_searchParams)
        if (0 != jexc):
            break
        var l_file int = jm_getFile_2__hSS(StaticPagesEntity__new_0(), jm_getName_0(l_storeFront), jm_all_1__hO(Replace__new_2(jr_str('-'), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_1__hS(l_columnValueHashMap, jgetf_KEYWORDS(InventorySearch__uget_basicItemData(this)))))
        if (0 != jexc):
            break
        if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_file)):
            return 0
        else:
            var l_stringBuffer int = StringMaker__new_0()
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_getCurrentHostName_0(l_storeFront))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFront))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_getStaticPath_0(l_storeFront))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, l_file)
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_getEndPage_0(jm_getParams_0(InventorySearch__uget_searchRequest(this))))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0()))
            if (0 != jexc):
                break
            var l_filePath int = jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str('%20')), jm_toString_0(l_stringBuffer))
            if (0 != jexc):
                break
            return l_filePath
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(InventorySearch__uget_logUtil(this), jgetf_FAILURE(InventorySearch__uget_commonStrings(this)), this, jr_str('searchSingleStaticPage'), l_e)
            if (0 != jexc):
                return 0
        jthrow(Exception__new_1(jr_str('Failed retrieve Single Product Page Static')))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func InventorySearch__m_searchSingleDynamicPage_0(this int) int:
    while true:
        var l_str int = jm_search_0(this)
        if (0 != jexc):
            break
        return jr_aget(l_str, jm_intValue_0(jm_getStartPageInt_0(jm_getParams_0(InventorySearch__uget_searchRequest(this)))))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(InventorySearch__uget_logUtil(this), jgetf_FAILURE(InventorySearch__uget_commonStrings(this)), this, jr_str('searchSingleDynamicPage'), l_e)
            if (0 != jexc):
                return 0
        jthrow(Exception__new_1(jr_str('Failed retrieve Single Product Page Dynamically')))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func InventorySearch__m_search_0(this int) int:
    var l_abeClientInformation int = ServiceClientInformationInterfaceFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_inventorySearchUtil int = InventorySearchUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_vector int = jm_getBasicItemIdColumn_1__hO(l_inventorySearchUtil, InventorySearch__uget_searchRequest(this))
    if (0 != jexc):
        return 0
    return jm_search_3__hOOO(l_inventorySearchUtil, l_abeClientInformation, InventorySearch__uget_searchRequest(this), l_vector)
func InventorySearch__m_getProduct_1__pS(this int, p_product int) int:
    var l_product int = p_product
    var l_abeClientInformation int = ServiceClientInformationInterfaceFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    return jm_getProduct_3__hOOS(InventorySearchProductUtil__s_getInstance_0(), l_abeClientInformation, InventorySearch__uget_searchRequest(this), l_product)

