-- jpackage org.allbinary.data.tables.user.commerce.inventory.order
-- jclass OrderHistoryEntity extends AbSqlBean implements OrderHistoryEntityInterface
-- jfield OrderHistoryEntity logUtil tableName
var .OrderHistoryEntity__sinit int = 0
func OrderHistoryEntity__clinit() int:
    if (0 != OrderHistoryEntity__sinit):
        return 0
    OrderHistoryEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
func OrderHistoryEntity__initFields(this int) int:
    OrderHistoryEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    OrderHistoryEntity__uset_tableName(this, jr_str('orderhistory'))
    if (0 != jexc):
        return 0
    return 0
func OrderHistoryEntity__init_0(this int) int:
    AbSqlBean__init_1(this, HistoryDbInitInfo__new_0())
    if (0 != jexc):
        return 0
    OrderHistoryEntity__initFields(this)
    jm_setTableName_1__hS(this, OrderHistoryEntity__uget_tableName(this))
    if (0 != jexc):
        return 0
    return 0
func OrderHistoryEntity__new_0() int:
    OrderHistoryEntity__clinit()
    var this int = jnew(jcid_OrderHistoryEntity, jsize_OrderHistoryEntity)
    OrderHistoryEntity__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OrderHistoryEntity__m_insert_2__pSO(this int, p_userName int, p_order int) int:
    var l_userName int = p_userName
    var l_order int = p_order
    var l_vector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    while true:
        var l_paymentInterface int = jm_getDefault_1__hS(PaymentEntity__new_0(), l_userName)
        if (0 != jexc):
            break
        var l_billingAddress int = jm_getDefault_0(BillingAddressesEntity__new_1(l_userName))
        if (0 != jexc):
            break
        var l_shippingAddress int = jm_getDefault_0(ShippingAddressesEntity__new_1(l_userName))
        if (0 != jexc):
            break
        var l_abeClientInformation int = ServiceClientInformationInterfaceFactory__s_getInstance_0()
        if (0 != jexc):
            break
        var l_storeFrontInterface int = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_order))
        if (0 != jexc):
            break
        var l_shippingInterface int = jm_getShippingInterface_1__hS(ShippingMethods__new_2(l_abeClientInformation, l_storeFrontInterface), jm_getShippingMethod_0(l_order))
        if (0 != jexc):
            break
        var l_shippingCost int = jm_getCost_1__hO(l_shippingInterface, l_order)
        if (0 != jexc):
            break
        var l_basketInterface int = jm_getBasket_0(l_order)
        if (0 != jexc):
            break
        var l_subTotal int = jm_getSubTotal_0(l_basketInterface)
        if (0 != jexc):
            break
        var l_taxRate int = jm_getTaxRate_2__hOO(jm_getInstance_2__hOO(TaxFactory__s_getInstance_0(), l_abeClientInformation, l_storeFrontInterface), l_shippingAddress, l_storeFrontInterface)
        if (0 != jexc):
            break
        var l_tax int = Money__new_0()
        if (0 != jexc):
            break
        var l_total int = Money__new_0()
        if (0 != jexc):
            break
        jm_add_1__hS(l_total, jm_toString_0(l_shippingCost))
        if (0 != jexc):
            break
        jm_add_1__hS(l_total, jm_toString_0(l_subTotal))
        if (0 != jexc):
            break
        jm_add_1__hS(l_tax, jm_toString_0(l_total))
        if (0 != jexc):
            break
        jm_multiply_1__hO(l_tax, l_taxRate)
        if (0 != jexc):
            break
        jm_add_1__hS(l_total, jm_toString_0(l_tax))
        if (0 != jexc):
            break
        var l_empty int = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, jm_getNext_0(OrderHistoryIdGenerator__new_0()))
        if (0 != jexc):
            break
        var l_ZERO int = jgetf_ZERO_STRING(TableDataFactory__s_getInstance_0())
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, jm_getId_0(l_order))
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, l_userName)
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, jm_getStoreName_0(l_order))
        if (0 != jexc):
            break
        var l_calendar int = Calendar__s_getInstance_0()
        if (0 != jexc):
            break
        var l_time int = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, l_ZERO)
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, l_time)
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, l_ZERO)
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, l_ZERO)
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, OrderHistoryData__sget_PREPROCESSING())
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, jm_getPaymentMethod_0(l_order))
        if (0 != jexc):
            break
        if jt(jb((0 != l_paymentInterface))):
            jm_add_1__hS(l_vector, jm_getName_0(l_paymentInterface))
            if (0 != jexc):
                break
            jm_add_1__hS(l_vector, jm_getType_0(l_paymentInterface))
            if (0 != jexc):
                break
            jm_add_1__hU(l_vector, jm_getExpiration_0(l_paymentInterface))
            if (0 != jexc):
                break
            var l_random int = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX())
            if (0 != jexc):
                break
            jm_add_1__hU(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), jm_getNumber_0(l_paymentInterface)))
            if (0 != jexc):
                break
            jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random)))
            if (0 != jexc):
                break
        else:
            jm_add_1__hS(l_vector, l_empty)
            if (0 != jexc):
                break
            jm_add_1__hS(l_vector, l_empty)
            if (0 != jexc):
                break
            jm_add_1__hS(l_vector, l_empty)
            if (0 != jexc):
                break
            jm_add_1__hS(l_vector, l_empty)
            if (0 != jexc):
                break
            jm_add_1__hS(l_vector, l_ZERO)
            if (0 != jexc):
                break
        if jt(jb((0 != l_billingAddress))):
            jm_add_1__hS(l_vector, jm_getName_0(l_billingAddress))
            if (0 != jexc):
                break
            jm_add_1__hS(l_vector, jm_getStreet_0(l_billingAddress))
            if (0 != jexc):
                break
            jm_add_1__hS(l_vector, jm_getCity_0(l_billingAddress))
            if (0 != jexc):
                break
            jm_add_1__hS(l_vector, jm_getState_0(l_billingAddress))
            if (0 != jexc):
                break
            jm_add_1__hS(l_vector, jm_getCode_0(l_billingAddress))
            if (0 != jexc):
                break
            jm_add_1__hS(l_vector, jm_getCountry_0(l_billingAddress))
            if (0 != jexc):
                break
        else:
            jm_add_1__hS(l_vector, l_empty)
            if (0 != jexc):
                break
            jm_add_1__hS(l_vector, l_empty)
            if (0 != jexc):
                break
            jm_add_1__hS(l_vector, l_empty)
            if (0 != jexc):
                break
            jm_add_1__hS(l_vector, l_empty)
            if (0 != jexc):
                break
            jm_add_1__hS(l_vector, l_empty)
            if (0 != jexc):
                break
            jm_add_1__hS(l_vector, l_empty)
            if (0 != jexc):
                break
        if jt(jb((0 != l_shippingAddress))):
            jm_add_1__hS(l_vector, jm_getName_0(l_shippingAddress))
            if (0 != jexc):
                break
            jm_add_1__hS(l_vector, jm_getStreet_0(l_shippingAddress))
            if (0 != jexc):
                break
            jm_add_1__hS(l_vector, jm_getCity_0(l_shippingAddress))
            if (0 != jexc):
                break
            jm_add_1__hS(l_vector, jm_getState_0(l_shippingAddress))
            if (0 != jexc):
                break
            jm_add_1__hS(l_vector, jm_getCode_0(l_shippingAddress))
            if (0 != jexc):
                break
            jm_add_1__hS(l_vector, jm_getCountry_0(l_shippingAddress))
            if (0 != jexc):
                break
        else:
            jm_add_1__hS(l_vector, l_empty)
            if (0 != jexc):
                break
            jm_add_1__hS(l_vector, l_empty)
            if (0 != jexc):
                break
            jm_add_1__hS(l_vector, l_empty)
            if (0 != jexc):
                break
            jm_add_1__hS(l_vector, l_empty)
            if (0 != jexc):
                break
            jm_add_1__hS(l_vector, l_empty)
            if (0 != jexc):
                break
            jm_add_1__hS(l_vector, l_empty)
            if (0 != jexc):
                break
        jm_add_1__hS(l_vector, jm_getShippingMethod_0(l_order))
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, jm_toString_0(l_subTotal))
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, jm_toString_0(l_shippingCost))
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, jm_toString_0(l_tax))
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, jm_toString_0(l_total))
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, jm_getSpecial_0(l_order))
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, jm_getUserComments_0(l_order))
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, jm_getUserCancelComments_0(l_order))
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, jm_getStoreComments_0(l_order))
        if (0 != jexc):
            break
        jm_add_1__hS(l_vector, jm_getStoreCancelComments_0(l_order))
        if (0 != jexc):
            break
        jm_insert_1__hO(this, l_vector)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOU(OrderHistoryEntity__uget_logUtil(this), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings(this)), this, OrderHistoryEntity__uget_INSERT(this))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOUU(OrderHistoryEntity__uget_logUtil(this), jr_concat(jr_str('Command Failed: '), jr_strOf(l_vector)), this, OrderHistoryEntity__uget_INSERT(this), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func OrderHistoryEntity__m_insert_1__pO(this int, p_values int) int:
    var l_values int = p_values
    while true:
        AbSqlBean__m_insert_1__hO(this, l_values)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOU(OrderHistoryEntity__uget_logUtil(this), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings(this)), this, OrderHistoryEntity__uget_INSERT(this))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOUU(OrderHistoryEntity__uget_logUtil(this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this)), this, OrderHistoryEntity__uget_INSERT(this), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func OrderHistoryEntity__m_setStatus_2__pSS(this int, p_orderId int, p_status int) int:
    var l_orderId int = p_orderId
    var l_status int = p_status
    while true:
        var l_calendar int = Calendar__s_getInstance_0()
        if (0 != jexc):
            break
        var l_time int = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        if (0 != jexc):
            break
        var l_updateHashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (0 != jexc):
            break
        jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_STATUS(), l_status)
        if (0 != jexc):
            break
        if jt(jb((0 == jm_compareTo_1__hS(l_status, OrderHistoryData__sget_CANCELLED())))):
            jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_CANCELDATE(), l_time)
            if (0 != jexc):
                break
        else jt(jb((0 == jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED())))):
            jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_SHIPPEDDATE(), l_time)
            if (0 != jexc):
                break
        AbSqlBean__m_updateWhere_3__hSSO(this, OrderData__sget_ID(), l_orderId, l_updateHashMap)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(OrderHistoryEntity__uget_logUtil(this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this)), this, jr_str('setStatus'), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func OrderHistoryEntity__m_setPaymentMethod_2__pSS(this int, p_orderId int, p_paymentMethod int) int:
    var l_orderId int = p_orderId
    var l_paymentMethod int = p_paymentMethod
    while true:
        var l_calendar int = Calendar__s_getInstance_0()
        if (0 != jexc):
            break
        var l_time int = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        if (0 != jexc):
            break
        var l_updateHashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (0 != jexc):
            break
        jm_put_2__hSS(l_updateHashMap, PaymentData__sget_METHOD(), l_paymentMethod)
        if (0 != jexc):
            break
        jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_TRANSDATE(), l_time)
        if (0 != jexc):
            break
        AbSqlBean__m_updateWhere_3__hSSO(this, OrderData__sget_ID(), l_orderId, l_updateHashMap)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(OrderHistoryEntity__uget_logUtil(this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this)), this, jr_str('setPaymentMethod'), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func OrderHistoryEntity__m_getStoreOrders_1__pO(this int, p_storeFrontInterface int) int:
    var l_storeFrontInterface int = p_storeFrontInterface
    var l_orderReviewVector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_whereHashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_whereHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getName_0(l_storeFrontInterface))
    if (0 != jexc):
        return 0
    var l_orderHashMapVector int = AbSqlBean__m_getRows_1__hO(this, l_whereHashMap)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_orderHashMapVector)
    if (0 != jexc):
        return 0
    if true:
        var l_i int = 0
        var jfirst_N86272 bool = true
        while true:
            if (not jfirst_N86272):
                l_i = ji((l_i + 1))
            jfirst_N86272 = false
            if (not jt(jb((l_i < l_size)))):
                break
            var l_orderReviewHashMap int = jm_get_1__hI(l_orderHashMapVector, l_i)
            if (0 != jexc):
                break
            var l_orderReview int = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap)
            if (0 != jexc):
                break
            jm_add_1__hO(l_orderReviewVector, l_orderReview)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_orderReviewVector
func OrderHistoryEntity__m_getOrders_1__pS(this int, p_userName int) int:
    var l_userName int = p_userName
    var l_orderReviewVector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_whereHashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName)
    if (0 != jexc):
        return 0
    var l_orderHashMapVector int = AbSqlBean__m_getRows_1__hO(this, l_whereHashMap)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_orderHashMapVector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N86814 bool = true
        while true:
            if (not jfirst_N86814):
                l_index = ji((l_index + 1))
            jfirst_N86814 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_orderReviewHashMap int = jm_get_1__hI(l_orderHashMapVector, l_index)
            if (0 != jexc):
                break
            var l_orderReview int = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap)
            if (0 != jexc):
                break
            jm_add_1__hO(l_orderReviewVector, l_orderReview)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_orderReviewVector
func OrderHistoryEntity__m_getOrders_3__pSSS(this int, p_status int, p_fromDate int, p_toDate int) int:
    var l_status int = p_status
    var l_fromDate int = p_fromDate
    var l_toDate int = p_toDate
    var l_orderReviewVector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_whereHashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_whereHashMap, OrderHistoryData__sget_STATUS(), l_status)
    if (0 != jexc):
        return 0
    var l_orderHashMapVector int = AbSqlBean__m_getRowsWhereBetween_4__hOSSS(this, l_whereHashMap, OrderHistoryData__sget_ORDERDATE(), l_fromDate, l_toDate)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_orderHashMapVector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N87384 bool = true
        while true:
            if (not jfirst_N87384):
                l_index = ji((l_index + 1))
            jfirst_N87384 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_orderReviewHashMap int = jm_get_1__hI(l_orderHashMapVector, l_index)
            if (0 != jexc):
                break
            var l_orderReview int = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap)
            if (0 != jexc):
                break
            jm_add_1__hO(l_orderReviewVector, l_orderReview)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_orderReviewVector
func OrderHistoryEntity__m_getOrders_2__pSS(this int, p_fromDate int, p_toDate int) int:
    var l_fromDate int = p_fromDate
    var l_toDate int = p_toDate
    var l_orderReviewVector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_orderHashMapVector int = AbSqlBean__m_getRowsWhereBetween_3__hSSS(this, OrderHistoryData__sget_ORDERDATE(), l_fromDate, l_toDate)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_orderHashMapVector)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N87882 bool = true
        while true:
            if (not jfirst_N87882):
                l_index = ji((l_index + 1))
            jfirst_N87882 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_orderReviewHashMap int = jm_get_1__hI(l_orderHashMapVector, l_index)
            if (0 != jexc):
                break
            var l_orderReview int = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap)
            if (0 != jexc):
                break
            jm_add_1__hO(l_orderReviewVector, l_orderReview)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_orderReviewVector
func OrderHistoryEntity__m_getOrder_1__pS(this int, p_id int) int:
    var l_id int = p_id
    var l_whereHashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_whereHashMap, OrderData__sget_ID(), l_id)
    if (0 != jexc):
        return 0
    var l_orderReviewHashMap int = AbSqlBean__m_getRow_1__hO(this, l_whereHashMap)
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_orderReviewHashMap))):
        var l_orderHistory int = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap)
        if (0 != jexc):
            return 0
        return l_orderHistory
    else:
        return 0
    return 0
func OrderHistoryEntity__m_createTableStatement_0(this int) int:
    var l_entryData int = EntryData__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('CREATE TABLE '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, OrderHistoryEntity__uget_tableName(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' ('))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, OrderData__sget_ID())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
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
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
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
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_STATUS())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_METHOD())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_NAME())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' VARCHAR(255) ,'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_TYPE())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' VARCHAR(255) ,'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_EXPIRATION())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' VARCHAR(255) ,'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_NUMBER())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' VARCHAR(255) ,'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTION(l_entryData))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' BIGINT(19) UNSIGNED ,'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_NAME())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_STREET())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_CITY())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_STATE())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_CODE())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_COUNTRY())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_NAME())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STREET())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CITY())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STATE())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CODE())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_COUNTRY())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_NAME())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SUBTOTAL())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SHIPPINGCOST())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hU(l_stringBuffer, OrderHistoryData__sget_TAX())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TOTAL())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_SPECIAL(l_entryData))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' VARCHAR(255) ,'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, OrderData__sget_CUSTOMERCOMMENT())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, OrderData__sget_CUSTOMERCANCELCOMMENT())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, OrderData__sget_STORECOMMENT())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, OrderData__sget_STORECANCELCOMMENT())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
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
func OrderHistoryEntity__m_createTable_0(this int) int:
    return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
func OrderHistoryEntity__m_dropTable_0(this int) int:
    return AbSqlBean__m_dropTable_0(this)
func OrderHistoryEntity__m_update_2__pOO(this int, p_whereHashMap int, p_orderHashMap int) int:
    var l_whereHashMap int = p_whereHashMap
    var l_orderHashMap int = p_orderHashMap
    while true:
        OrderHistoryEntity__u_updateWhere_2__hOO(this, l_whereHashMap, l_orderHashMap)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

