-- jpackage views.admin.inventory.listings
-- jclass ProductListing extends Object implements ProductListingInterface
-- jfield ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY
var .ProductListing__sinit int = 0
func ProductListing__clinit() int:
    if (0 != ProductListing__sinit):
        return 0
    ProductListing__sinit = 1
    Object__clinit()
    return 0
func ProductListing__initFields(this int) int:
    ProductListing__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    ProductListing__uset_directory(this, Directory__s_getInstance_0())
    if (0 != jexc):
        return 0
    ProductListing__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if (0 != jexc):
        return 0
    ProductListing__uset_INVENTORY(this, jr_str('.InventoryView'))
    if (0 != jexc):
        return 0
    return 0
func ProductListing__init_1(this int, p_searchRequest int) int:
    var l_searchRequest int = p_searchRequest
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ProductListing__initFields(this)
    ProductListing__uset_searchRequest(this, l_searchRequest)
    ProductListing__uset_storeFronts(this, StoreFrontsEntity__new_0())
    if (0 != jexc):
        return 0
    ProductListing__uset_staticPages(this, StaticPagesEntity__new_0())
    if (0 != jexc):
        return 0
    ProductListing__uset_inventory(this, InventoryEntity__new_0())
    if (0 != jexc):
        return 0
    return 0
func ProductListing__new_1(p_searchRequest int) int:
    ProductListing__clinit()
    var this int = jnew(jcid_ProductListing, jsize_ProductListing)
    ProductListing__init_1(this, p_searchRequest)
    if (0 != jexc):
        return 0
    return this
func ProductListing__m_getHashSet_1__pO(this int, p_storeFront int) int:
    var l_storeFront int = p_storeFront
    var l_inventoryColumnUtil int = InventoryColumnUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_keywords int = jm_getColumnWhereLike_3__hOSS(l_inventoryColumnUtil, ProductListing__uget_inventory(this), jm_getCategoryPath_0(l_storeFront), jgetf_KEYWORDS(ProductListing__uget_basicItemData(this)))
    if (0 != jexc):
        return 0
    var l_subStoreVector int = jm_getSubStores_0(l_storeFront)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_subStoreVector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N79390 bool = true
        while true:
            if (not jfirst_N79390):
                l_index = ji((l_index + 1))
            jfirst_N79390 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_subStore int = jm_get_1__hI(l_subStoreVector, l_index)
            if (0 != jexc):
                break
            var l_substoreKeywords int = jm_getColumnWhereLike_3__hOSU(l_inventoryColumnUtil, ProductListing__uget_inventory(this), jr_concat(jgetf_SEPARATOR(AbPathData__s_getInstance_0()), l_subStore), jgetf_CATEGORY(ProductListing__uget_basicItemData(this)))
            if (0 != jexc):
                break
            jm_addAllList_1__hO(l_keywords, l_substoreKeywords)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    var l_uniqueTokens int = UniqueTokens__new_0()
    if (0 != jexc):
        return 0
    var l_keywordHashSet int = jm_getWhithoutDashesAndSkipNumberOnlyTokens_1__hO(l_uniqueTokens, l_keywords)
    if (0 != jexc):
        return 0
    return l_keywordHashSet
func ProductListing__m_savePage_2__pSS(this int, p_file int, p_data int) int:
    var l_file int = p_file
    var l_data int = p_data
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str('Creating File: '), l_file), this, jr_str('generateAll()'))
        if (0 != jexc):
            return 0
    var l_newFile int = AbFile__s_createAbFile_1__hS(l_file)
    if (0 != jexc):
        return 0
    if jt(jm_exists_0(l_newFile)):
        jm_delete_0(l_newFile)
        if (0 != jexc):
            return 0
    jm_createNewFile_0(l_newFile)
    if (0 != jexc):
        return 0
    if jt(jm_exists_0(l_newFile)):
        var l_idOutData int = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_newFile)
        if (0 != jexc):
            return 0
        jm_writeBytes_1__hS(l_idOutData, l_data)
        if (0 != jexc):
            return 0
        jm_flush_0(l_idOutData)
        if (0 != jexc):
            return 0
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_idOutData)
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str('Wrote Total Bytes: '), jr_strOfLong(jm_length_0(l_newFile))), this, jr_str('generateAll()'))
            if (0 != jexc):
                return 0
    else:
        jthrow(Exception__new_1(jr_concat(jr_str('Could Not Create: '), l_file)))
        if (0 != jexc):
            return 0
    return 0
func ProductListing__m_create_4__pSOOO(this int, p_keywordData int, p_keywordFilenameHashMap int, p_vector int, p_staticPath int) int:
    var l_keywordData int = p_keywordData
    var l_keywordFilenameHashMap int = p_keywordFilenameHashMap
    var l_vector int = p_vector
    var l_staticPath int = p_staticPath
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_hashMap int = SpecialCharacterUtil__s_getHashMap_0()
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    var l_pageName int = jm_all_1__hS(Replace__new_1(l_hashMap), l_keywordData)
    if (0 != jexc):
        return 0
    var l_searchParams int = jm_getParams_0(ProductListing__uget_searchRequest(this))
    if (0 != jexc):
        return 0
    jm_add_2__hSS(l_searchParams, jgetf_KEYWORDS(ProductListing__uget_basicItemData(this)), l_keywordData)
    if (0 != jexc):
        return 0
    jm_setStartPage_1__hS(l_searchParams, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_setParams_1__hO(ProductListing__uget_searchRequest(this), l_searchParams)
    if (0 != jexc):
        return 0
    jm_setFileBaseName_1__hS(ProductListing__uget_searchRequest(this), l_pageName)
    if (0 != jexc):
        return 0
    var l_abeClientInformation int = ServiceClientInformationInterfaceFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_inventorySearchUtil int = InventorySearchUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_productListingPages int = jm_search_3__hOOO(l_inventorySearchUtil, l_abeClientInformation, ProductListing__uget_searchRequest(this), l_vector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N81118 bool = true
        while true:
            if (not jfirst_N81118):
                l_index = ji((l_index + 1))
            jfirst_N81118 = false
            if (not jt(jb((l_index < jr_alen(l_productListingPages))))):
                break
            if jt(jb((0 == jr_aget(l_productListingPages, l_index)))):
                break
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str('Saving Listing: '), jr_strOfLong(l_index)), this, jr_str('generateAll()'))
                if (0 != jexc):
                    break
            var l_indexStr int = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
            if (0 != jexc):
                break
            if jt(jb((l_index > 0))):
                l_indexStr = jm_toString_0(Integer__new_1(l_index))
                if (0 != jexc):
                    break
            jm_put_2__hSS(l_keywordFilenameHashMap, l_keywordData, jr_concat(l_pageName, l_indexStr))
            if (0 != jexc):
                break
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_staticPath))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, l_pageName)
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, l_indexStr)
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0()))
            if (0 != jexc):
                break
            var l_file int = jm_toString_0(l_stringBuffer)
            if (0 != jexc):
                break
            if jt(jnot(jm_create_1__hO(ProductListing__uget_directory(this), l_staticPath))):
                jthrow(Exception__new_1(jr_concat(jr_str('Could Not Create Directory: '), jr_strOf(l_staticPath))))
                if (0 != jexc):
                    break
            jm_savePage_2__hSS(this, l_file, jr_aget(l_productListingPages, l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func ProductListing__m_addStaticPageInfoToDatabase_2__pOO(this int, p_storeFront int, p_keywordFilenameHashMap int) int:
    var l_storeFront int = p_storeFront
    var l_keywordFilenameHashMap int = p_keywordFilenameHashMap
    var l_keywordHashSet int = jm_keySet_0(l_keywordFilenameHashMap)
    if (0 != jexc):
        return 0
    var l_keywordArray int = jm_toArray_0(l_keywordHashSet)
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_keywordArray)
    if true:
        var l_index int = 0
        var jfirst_N82201 bool = true
        while true:
            if (not jfirst_N82201):
                l_index = ji((l_index + 1))
            jfirst_N82201 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_insertVector int = BasicArrayListD__new_0()
            if (0 != jexc):
                break
            var l_keywordData int = jr_aget(l_keywordArray, l_index)
            if (0 != jexc):
                break
            var l_fileName int = jm_get_1__hS(l_keywordFilenameHashMap, l_keywordData)
            if (0 != jexc):
                break
            jm_add_1__hS(l_insertVector, jm_getName_0(l_storeFront))
            if (0 != jexc):
                break
            jm_add_1__hS(l_insertVector, l_keywordData)
            if (0 != jexc):
                break
            jm_add_1__hS(l_insertVector, l_fileName)
            if (0 != jexc):
                break
            jm_insert_1__hO(ProductListing__uget_staticPages(this), l_insertVector)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func ProductListing__m_generateAll_0(this int) int:
    while true:
        var l_storeFront int = jm_getStoreFront_0(ProductListing__uget_searchRequest(this))
        if (0 != jexc):
            break
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront))
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jm_getStaticPath_0(l_storeFront))
        if (0 != jexc):
            break
        var l_staticPath int = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str('Store Static Pages Path: '), jr_strOf(l_staticPath)), this, jr_str('generateAll()'))
            if (0 != jexc):
                break
        var l_keywordHashSet int = jm_getHashSet_1__hO(this, l_storeFront)
        if (0 != jexc):
            break
        var l_keywordArray int = jm_toArray_0(l_keywordHashSet)
        if (0 != jexc):
            break
        var l_size int = jr_alen(l_keywordArray)
        var l_keywordFilenameHashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (0 != jexc):
            break
        if jt(jb((0 == l_size))):
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str('Products For '))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str(' Store Not Found'))
            if (0 != jexc):
                break
            return jm_toString_0(l_stringBuffer)
        var l_inventorySearchUtil int = InventorySearchUtil__s_getInstance_0()
        if (0 != jexc):
            break
        var l_vector int = jm_getBasicItemIdColumn_1__hO(l_inventorySearchUtil, ProductListing__uget_searchRequest(this))
        if (0 != jexc):
            break
        if true:
            var l_index int = 0
            var jfirst_N83626 bool = true
            while true:
                if (not jfirst_N83626):
                    l_index = ji((l_index + 1))
                jfirst_N83626 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                var l_keywordData int = jr_aget(l_keywordArray, l_index)
                if (0 != jexc):
                    break
                if jt(jb((jm_length_0(l_keywordData) > 1))):
                    jm_create_4__hSOOO(this, l_keywordData, l_keywordFilenameHashMap, l_vector, l_staticPath)
                    if (0 != jexc):
                        break
        if (0 != jexc):
            break
        jm_addStaticPageInfoToDatabase_2__hOO(this, l_storeFront, l_keywordFilenameHashMap)
        if (0 != jexc):
            break
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jr_str('Static Files Generated Successfully For '))
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront))
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jr_str(' it used packages '))
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jm_getPackageLocation_0(l_storeFront))
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, ProductListing__uget_INVENTORY(this))
        if (0 != jexc):
            break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func ProductListing__m_generateAll_1__pS(this int, p_storeName int) int:
    var l_storeName int = p_storeName
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        if jt(jb((0 != l_storeName))):
            if jt(jb((0 != jm_compareTo_1__hS(l_storeName, GLOBALS2__sget_GENERATEALLSTORES())))):
                jm_setStoreFront_1__hU(ProductListing__uget_searchRequest(this), jm_getStoreFrontInterface_1__hS(ProductListing__uget_storeFronts(this), l_storeName))
                if (0 != jexc):
                    break
                jm_append_1(l_stringBuffer, jr_strOf(jm_generateAll_0(this)))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jr_str('<br />'))
                if (0 != jexc):
                    break
            else:
                var l_storeFrontVector int = jm_getStoreFrontNames_0(ProductListing__uget_storeFronts(this))
                if (0 != jexc):
                    break
                var l_size int = jm_size_0(l_storeFrontVector)
                if (0 != jexc):
                    break
                if true:
                    var l_index int = 0
                    var jfirst_N84425 bool = true
                    while true:
                        if (not jfirst_N84425):
                            l_index = ji((l_index + 1))
                        jfirst_N84425 = false
                        if (not jt(jb((l_index < l_size)))):
                            break
                        l_storeName = jm_get_1__hI(l_storeFrontVector, l_index)
                        if (0 != jexc):
                            break
                        jm_setStoreFront_1__hU(ProductListing__uget_searchRequest(this), jm_getStoreFrontInterface_1__hS(ProductListing__uget_storeFronts(this), l_storeName))
                        if (0 != jexc):
                            break
                        jm_append_1(l_stringBuffer, jr_strOf(jm_generateAll_0(this)))
                        if (0 != jexc):
                            break
                        jm_append_1__hS(l_stringBuffer, jr_str('<br />'))
                        if (0 != jexc):
                            break
                if (0 != jexc):
                    break
        else:
            return jr_str('Generation Failed No Store Specified<br/>')
        jm_append_1__hS(l_stringBuffer, jr_str('All Static Pages Generated<br/>'))
        if (0 != jexc):
            break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

