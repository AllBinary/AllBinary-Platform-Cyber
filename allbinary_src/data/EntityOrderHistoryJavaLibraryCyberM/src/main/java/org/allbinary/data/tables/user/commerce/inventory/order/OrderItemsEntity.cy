-- jpackage org.allbinary.data.tables.user.commerce.inventory.order
-- jclass OrderItemsEntity extends AbSqlBean implements OrderItemsEntityInterface
-- jfield OrderItemsEntity logUtil basicItemData tableName
var .OrderItemsEntity__sinit int = 0
func OrderItemsEntity__clinit() int:
    if (0 != OrderItemsEntity__sinit):
        return 0
    OrderItemsEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
func OrderItemsEntity__initFields(this int) int:
    OrderItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    OrderItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if (0 != jexc):
        return 0
    OrderItemsEntity__uset_tableName(this, jr_str('orderitems'))
    if (0 != jexc):
        return 0
    return 0
func OrderItemsEntity__init_0(this int) int:
    AbSqlBean__init_1(this, HistoryDbInitInfo__new_0())
    if (0 != jexc):
        return 0
    OrderItemsEntity__initFields(this)
    jm_setTableName_1__hS(this, OrderItemsEntity__uget_tableName(this))
    if (0 != jexc):
        return 0
    return 0
func OrderItemsEntity__new_0() int:
    OrderItemsEntity__clinit()
    var this int = jnew(jcid_OrderItemsEntity, jsize_OrderItemsEntity)
    OrderItemsEntity__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OrderItemsEntity__m_insert_2__pSO(this int, p_userName int, p_order int) int:
    var l_userName int = p_userName
    var l_order int = p_order
    var l_vector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    while true:
        var l_basket int = jm_getBasket_0(l_order)
        if (0 != jexc):
            break
        var l_items int = jm_getIds_0(l_basket)
        if (0 != jexc):
            break
        var l_ZERO_STRING int = jgetf_ZERO_STRING(TableDataFactory__s_getInstance_0())
        if (0 != jexc):
            break
        var l_EMPTY_STRING int = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if (0 != jexc):
            break
        var l_inventoryEntity int = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
        if (0 != jexc):
            break
        var l_itemsArray int = jm_toArray_0(l_items)
        if (0 != jexc):
            break
        var l_itemsSize int = jr_alen(l_itemsArray)
        if true:
            var l_i int = 0
            var jfirst_N79454 bool = true
            while true:
                if (not jfirst_N79454):
                    l_i = ji((l_i + 1))
                jfirst_N79454 = false
                if (not jt(jb((l_i < l_itemsSize)))):
                    break
                var l_item int = jr_aget(l_itemsArray, l_i)
                if (0 != jexc):
                    break
                var l_itemInterface int = jm_getItem_1__hS(l_inventoryEntity, l_item)
                if (0 != jexc):
                    break
                l_vector = BasicArrayListD__new_0()
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, jm_getNext_0(OrderItemIdGenerator__new_0()))
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, jm_getId_0(l_order))
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, jgetf_INTEGER_MAX_VALUE_STRING(TableDataFactory__s_getInstance_0()))
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, l_userName)
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, jm_getStoreName_0(l_order))
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, jm_getId_0(l_itemInterface))
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, jm_toString_0(jm_getNumberOf_1__hS(l_basket, l_item)))
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, jm_getNewOrUsed_0(l_itemInterface))
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, jm_getSummary_0(l_itemInterface))
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, jm_getDistributor_0(l_itemInterface))
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, jm_getIdUsedByDistributor_0(l_itemInterface))
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, jm_getProducedBy_0(l_itemInterface))
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, jm_getProductionDate_0(l_itemInterface))
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, jm_getStartProductionDate_0(l_itemInterface))
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, jm_getDescription_0(l_itemInterface))
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, jm_getKeywords_0(l_itemInterface))
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, jm_getCategory_0(l_itemInterface))
                if (0 != jexc):
                    break
                jm_add_1__hU(l_vector, jm_getType_0(l_itemInterface))
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, jm_getSmallImage_0(l_itemInterface))
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, jm_getMediumImage_0(l_itemInterface))
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, jm_getLargeImage_0(l_itemInterface))
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, jm_getWeight_0(l_itemInterface))
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, jm_toString_0(jm_getPrice_0(l_itemInterface)))
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, jm_getComment_0(l_itemInterface))
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, jm_getCustoms_0(l_itemInterface))
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, jm_getDownloads_0(l_itemInterface))
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, l_ZERO_STRING)
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, l_ZERO_STRING)
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, l_ZERO_STRING)
                if (0 != jexc):
                    break
                jm_add_1__hS(l_vector, l_ZERO_STRING)
                if (0 != jexc):
                    break
                jm_insert_1__hO(this, l_vector)
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOU(OrderItemsEntity__uget_logUtil(this), jr_concat(jr_str('Command Success Added: '), jr_strOfLong(jm_size_0(l_items))), this, OrderItemsEntity__uget_INSERT(this))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOUU(OrderItemsEntity__uget_logUtil(this), jr_concat(jr_str('Command Failed: '), jm_toString_0(l_vector)), this, OrderItemsEntity__uget_INSERT(this), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func OrderItemsEntity__m_setStatus_3__pSSS(this int, p_orderId int, p_groupId int, p_status int) int:
    var l_orderId int = p_orderId
    var l_groupId int = p_groupId
    var l_status int = p_status
    while true:
        var l_whereHashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (0 != jexc):
            break
        var l_updateHashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (0 != jexc):
            break
        jm_put_2__hSS(l_whereHashMap, OrderData__sget_ID(), l_orderId)
        if (0 != jexc):
            break
        jm_put_2__hSS(l_whereHashMap, ShippingMethodData__sget_GROUP(), l_groupId)
        if (0 != jexc):
            break
        jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_STATUS(), l_status)
        if (0 != jexc):
            break
        AbSqlBean__m_updateWhere_2__hOO(this, l_whereHashMap, l_updateHashMap)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this)), this, jr_str('setStatus'), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func OrderItemsEntity__m_isEverythingShipped_1__pS(this int, p_orderId int) int:
    var l_orderId int = p_orderId
    while true:
        var l_itemStatusVector int = AbSqlBean__m_getColumnWhere_3__hSSS(this, OrderHistoryData__sget_STATUS(), OrderData__sget_ID(), l_orderId)
        if (0 != jexc):
            break
        var l_size int = jm_size_0(l_itemStatusVector)
        if (0 != jexc):
            break
        if true:
            var l_index int = 0
            var jfirst_N82294 bool = true
            while true:
                if (not jfirst_N82294):
                    l_index = ji((l_index + 1))
                jfirst_N82294 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                var l_status int = jm_get_1__hI(l_itemStatusVector, l_index)
                if (0 != jexc):
                    break
                if jt(jb((0 != jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED())))):
                    return 0
        if (0 != jexc):
            break
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this)), this, jr_str('isEverythingShipped'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func OrderItemsEntity__m_getBasketReview_1__pS(this int, p_orderId int) int:
    var l_orderId int = p_orderId
    while true:
        var l_basketReview int = BasketReview__new_0()
        if (0 != jexc):
            break
        var l_keyValues int = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (0 != jexc):
            break
        jm_put_2__hSS(l_keyValues, OrderData__sget_ID(), l_orderId)
        if (0 != jexc):
            break
        var l_items int = AbSqlBean__m_getRows_1__hO(this, l_keyValues)
        if (0 != jexc):
            break
        var l_entryData int = EntryData__s_getInstance_0()
        if (0 != jexc):
            break
        if jt(jb((jt(jb((0 != l_items))) and jt(jb((jm_size_0(l_items) > 0)))))):
            var l_EMPTY_STRING int = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
            if (0 != jexc):
                break
            var l_itemsArray int = jm_toArray_0(l_items)
            if (0 != jexc):
                break
            var l_itemsSize int = jr_alen(l_itemsArray)
            if true:
                var l_i int = 0
                var jfirst_N83165 bool = true
                while true:
                    if (not jfirst_N83165):
                        l_i = ji((l_i + 1))
                    jfirst_N83165 = false
                    if (not jt(jb((l_i < l_itemsSize)))):
                        break
                    var l_itemHashMap int = jr_aget(l_itemsArray, l_i)
                    if (0 != jexc):
                        break
                    jm_put_2__hSS(l_itemHashMap, jgetf_INBASKETS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING)
                    if (0 != jexc):
                        break
                    jm_put_2__hSS(l_itemHashMap, jgetf_ENABLE(l_entryData), l_EMPTY_STRING)
                    if (0 != jexc):
                        break
                    jm_put_2__hSS(l_itemHashMap, jgetf_TIMECREATED(l_entryData), l_EMPTY_STRING)
                    if (0 != jexc):
                        break
                    jm_put_2__hSS(l_itemHashMap, jgetf_LASTMODIFIED(l_entryData), l_EMPTY_STRING)
                    if (0 != jexc):
                        break
                    jm_put_2__hSS(l_itemHashMap, jgetf_GROUPS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING)
                    if (0 != jexc):
                        break
                    jm_put_2__hSS(l_itemHashMap, jgetf_OPTIONS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING)
                    if (0 != jexc):
                        break
                    jm_put_2__hSS(l_itemHashMap, jgetf_PERMISSIONS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING)
                    if (0 != jexc):
                        break
                    jm_put_2__hSS(l_itemHashMap, jgetf_SPECIALS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING)
                    if (0 != jexc):
                        break
                    var l_item int = Item__new_1(l_itemHashMap)
                    if (0 != jexc):
                        break
                    jm_addItem_1__hO(l_basketReview, l_item)
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
            return l_basketReview
        else:
            return 0
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this)), this, jr_str('getBasketReview'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func OrderItemsEntity__m_createTableStatement_0(this int) int:
    var l_entryData int = EntryData__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('CREATE TABLE '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, OrderItemsEntity__uget_tableName(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' ('))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, OrderData__sget_ID())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_GROUP())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_ID(OrderItemsEntity__uget_basicItemData(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_NUMBER(OrderItemsEntity__uget_basicItemData(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_NEWORUSED(OrderItemsEntity__uget_basicItemData(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_SUMMARY(OrderItemsEntity__uget_basicItemData(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_DISTRIBUTOR(OrderItemsEntity__uget_basicItemData(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_IDUSEDBYDISTRIBUTOR(OrderItemsEntity__uget_basicItemData(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_PRODUCEDBY(OrderItemsEntity__uget_basicItemData(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_PRODUCTIONDATE(OrderItemsEntity__uget_basicItemData(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_STARTPRODUCTIONDATE(OrderItemsEntity__uget_basicItemData(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_DESCRIPTION(OrderItemsEntity__uget_basicItemData(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_KEYWORDS(OrderItemsEntity__uget_basicItemData(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hU(l_stringBuffer, jgetf_CATEGORY(OrderItemsEntity__uget_basicItemData(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hU(l_stringBuffer, jgetf_TYPE(OrderItemsEntity__uget_basicItemData(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_SMALLIMAGE(OrderItemsEntity__uget_basicItemData(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MEDIUMIMAGE(OrderItemsEntity__uget_basicItemData(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_LARGEIMAGE(OrderItemsEntity__uget_basicItemData(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_WEIGHT(OrderItemsEntity__uget_basicItemData(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_PRICE(OrderItemsEntity__uget_basicItemData(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' VARCHAR(20) NOT NULL,'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_COMMENT(OrderItemsEntity__uget_basicItemData(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_CUSTOMS(OrderItemsEntity__uget_basicItemData(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_DOWNLOADS(OrderItemsEntity__uget_basicItemData(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_COST())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hU(l_stringBuffer, OrderHistoryData__sget_TAX())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_NAME())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STREET())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CITY())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STATE())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CODE())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_COUNTRY())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_NAME())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_SPECIAL(l_entryData))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' VARCHAR(255) ,'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_STATUS())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELINFO())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELTYPE())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SHIPPEDDATE())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' BIGINT(19) UNSIGNED ,'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_ORDERDATE())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TRANSDATE())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' BIGINT(19) UNSIGNED ,'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELDATE())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' BIGINT(19) UNSIGNED ,'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('PRIMARY KEY('))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(') )'))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)
func OrderItemsEntity__m_createTable_0(this int) int:
    return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
func OrderItemsEntity__m_dropTable_0(this int) int:
    return AbSqlBean__m_dropTable_0(this)
func OrderItemsEntity__m_insert_1__pO(this int, p_values int) int:
    var l_values int = p_values
    AbSqlBean__m_insert_1__hO(this, l_values)
    if (0 != jexc):
        return 0
    return 0

