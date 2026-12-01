-- jpackage views.admin.orderhistory
-- jclass DateRangeOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
-- jfield DateRangeOrderHistoryView logUtil VIEWALLORDERS VIEWORDERSINLASTHOUR VIEWORDERSINLASTDAY VIEWORDERSINLASTWEEK VIEWORDERSINLAST30DAYS request shipped partiallyShipped processing preprocessing cancelled dateType toDate fromDate fromYear fromMonth fromDay fromHour toYear toMonth toDay toHour command ON MAXLEN
var .DateRangeOrderHistoryView__sinit int = 0
func DateRangeOrderHistoryView__clinit() int:
    if (0 != DateRangeOrderHistoryView__sinit):
        return 0
    DateRangeOrderHistoryView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
func DateRangeOrderHistoryView__initFields(this int) int:
    DateRangeOrderHistoryView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    DateRangeOrderHistoryView__uset_VIEWALLORDERS(this, jr_str('View All'))
    if (0 != jexc):
        return 0
    DateRangeOrderHistoryView__uset_VIEWORDERSINLASTHOUR(this, jr_str('Last Hour'))
    if (0 != jexc):
        return 0
    DateRangeOrderHistoryView__uset_VIEWORDERSINLASTDAY(this, jr_str('Last Day'))
    if (0 != jexc):
        return 0
    DateRangeOrderHistoryView__uset_VIEWORDERSINLASTWEEK(this, jr_str('Last Week'))
    if (0 != jexc):
        return 0
    DateRangeOrderHistoryView__uset_VIEWORDERSINLAST30DAYS(this, jr_str('30 Days'))
    if (0 != jexc):
        return 0
    DateRangeOrderHistoryView__uset_ON(this, jr_str('on'))
    if (0 != jexc):
        return 0
    DateRangeOrderHistoryView__uset_MAXLEN(this, 15)
    if (0 != jexc):
        return 0
    return 0
func DateRangeOrderHistoryView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    DateRangeOrderHistoryView__initFields(this)
    DateRangeOrderHistoryView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
    if (0 != jexc):
        return 0
    jm_getFormData_0(this)
    if (0 != jexc):
        return 0
    return 0
func DateRangeOrderHistoryView__new_1(p_transformInfoInterface int) int:
    DateRangeOrderHistoryView__clinit()
    var this int = jnew(jcid_DateRangeOrderHistoryView, jsize_DateRangeOrderHistoryView)
    DateRangeOrderHistoryView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func DateRangeOrderHistoryView__m_getFormData_0(this int) int:
    DateRangeOrderHistoryView__uset_dateType(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_DATETYPE()))
    if (0 != jexc):
        return 0
    DateRangeOrderHistoryView__uset_preprocessing(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_PREPROCESSINGNAME()))
    if (0 != jexc):
        return 0
    DateRangeOrderHistoryView__uset_shipped(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_SHIPPEDNAME()))
    if (0 != jexc):
        return 0
    DateRangeOrderHistoryView__uset_partiallyShipped(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME()))
    if (0 != jexc):
        return 0
    DateRangeOrderHistoryView__uset_processing(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_PROCESSINGNAME()))
    if (0 != jexc):
        return 0
    DateRangeOrderHistoryView__uset_cancelled(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_CANCELLEDNAME()))
    if (0 != jexc):
        return 0
    DateRangeOrderHistoryView__uset_fromYear(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_FROMYEAR()))
    if (0 != jexc):
        return 0
    DateRangeOrderHistoryView__uset_fromMonth(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_FROMMONTH()))
    if (0 != jexc):
        return 0
    DateRangeOrderHistoryView__uset_fromDay(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_FROMDAY()))
    if (0 != jexc):
        return 0
    DateRangeOrderHistoryView__uset_fromHour(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_FROMHOUR()))
    if (0 != jexc):
        return 0
    DateRangeOrderHistoryView__uset_toYear(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_TOYEAR()))
    if (0 != jexc):
        return 0
    DateRangeOrderHistoryView__uset_toMonth(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_TOMONTH()))
    if (0 != jexc):
        return 0
    DateRangeOrderHistoryView__uset_toDay(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_TODAY()))
    if (0 != jexc):
        return 0
    DateRangeOrderHistoryView__uset_toHour(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_TOHOUR()))
    if (0 != jexc):
        return 0
    DateRangeOrderHistoryView__uset_command(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), GLOBALS2__sget_ADMINCOMMAND()))
    if (0 != jexc):
        return 0
    return 0
func DateRangeOrderHistoryView__m_addDomNodeInterfaces_0(this int) int:
    jm_addDomNodeInterface_1__hO(this, this)
    if (0 != jexc):
        return 0
    return 0
func DateRangeOrderHistoryView__m_view_0(this int) int:
    while true:
        jm_addDomNodeInterfaces_0(this)
        if (0 != jexc):
            break
        return HttpStoreComponentView__m_view_0(this)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this), jgetf_EXCEPTION(DateRangeOrderHistoryView__uget_commonStrings(this)), this, jr_str('view()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func DateRangeOrderHistoryView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            var l_stringBuffer int = StringMaker__new_0()
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str('Attempt to View orders in (fromDate='))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_fromDate(this))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str(',toDate='))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_toDate(this))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str(') and status'))
            if (0 != jexc):
                break
            jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('view'))
            if (0 != jexc):
                break
        var l_node int = jm_createElement_1__hS(l_document, OrderData__sget_ORDERS())
        if (0 != jexc):
            break
        if jt(jb((jt(jb((0 != DateRangeOrderHistoryView__uget_preprocessing(this)))) and jt(jb((0 == jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_preprocessing(this), DateRangeOrderHistoryView__uget_ON(this)))))))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str('Adding Preprocessing Orders'), this, jr_str('toXmlNode'))
                if (0 != jexc):
                    break
            var l_orderHistoryVector int = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PREPROCESSING(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this))
            if (0 != jexc):
                break
            var l_size int = jm_size_0(l_orderHistoryVector)
            if (0 != jexc):
                break
            if true:
                var l_index int = 0
                var jfirst_N77399 bool = true
                while true:
                    if (not jfirst_N77399):
                        l_index = ji((l_index + 1))
                    jfirst_N77399 = false
                    if (not jt(jb((l_index < l_size)))):
                        break
                    var l_orderHistory int = jm_get_1__hI(l_orderHistoryVector, l_index)
                    if (0 != jexc):
                        break
                    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_orderHistory, l_document))
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
        if jt(jb((jt(jb((0 != DateRangeOrderHistoryView__uget_shipped(this)))) and jt(jb((0 == jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_shipped(this), DateRangeOrderHistoryView__uget_ON(this)))))))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str('Adding Shipped Orders'), this, jr_str('toXmlNode'))
                if (0 != jexc):
                    break
            var l_orderHistoryVector_d1 int = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_SHIPPED(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this))
            if (0 != jexc):
                break
            var l_size_d1 int = jm_size_0(l_orderHistoryVector_d1)
            if (0 != jexc):
                break
            if true:
                var l_index_d1 int = 0
                var jfirst_N77901 bool = true
                while true:
                    if (not jfirst_N77901):
                        l_index_d1 = ji((l_index_d1 + 1))
                    jfirst_N77901 = false
                    if (not jt(jb((l_index_d1 < l_size_d1)))):
                        break
                    var l_orderHistory_d1 int = jm_get_1__hI(l_orderHistoryVector_d1, l_index_d1)
                    if (0 != jexc):
                        break
                    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_orderHistory_d1, l_document))
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
        if jt(jb((jt(jb((0 != DateRangeOrderHistoryView__uget_partiallyShipped(this)))) and jt(jb((0 == jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_partiallyShipped(this), DateRangeOrderHistoryView__uget_ON(this)))))))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str('Adding Partially Shipped Orders'), this, jr_str('toDomNode'))
                if (0 != jexc):
                    break
            var l_orderHistoryVector_d2 int = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PARTIALLYSHIPPED(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this))
            if (0 != jexc):
                break
            var l_size_d2 int = jm_size_0(l_orderHistoryVector_d2)
            if (0 != jexc):
                break
            if true:
                var l_index_d2 int = 0
                var jfirst_N78399 bool = true
                while true:
                    if (not jfirst_N78399):
                        l_index_d2 = ji((l_index_d2 + 1))
                    jfirst_N78399 = false
                    if (not jt(jb((l_index_d2 < l_size_d2)))):
                        break
                    var l_orderHistory_d2 int = jm_get_1__hI(l_orderHistoryVector_d2, l_index_d2)
                    if (0 != jexc):
                        break
                    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_orderHistory_d2, l_document))
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
        if jt(jb((jt(jb((0 != DateRangeOrderHistoryView__uget_processing(this)))) and jt(jb((0 == jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_processing(this), DateRangeOrderHistoryView__uget_ON(this)))))))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str('Adding Processing Orders'), this, jr_str('toXmlNode'))
                if (0 != jexc):
                    break
            var l_orderHistoryVector_d3 int = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PROCESSING(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this))
            if (0 != jexc):
                break
            var l_size_d3 int = jm_size_0(l_orderHistoryVector_d3)
            if (0 != jexc):
                break
            if true:
                var l_index_d3 int = 0
                var jfirst_N78897 bool = true
                while true:
                    if (not jfirst_N78897):
                        l_index_d3 = ji((l_index_d3 + 1))
                    jfirst_N78897 = false
                    if (not jt(jb((l_index_d3 < l_size_d3)))):
                        break
                    var l_orderHistory_d3 int = jm_get_1__hI(l_orderHistoryVector_d3, l_index_d3)
                    if (0 != jexc):
                        break
                    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_orderHistory_d3, l_document))
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
        if jt(jb((jt(jb((0 != DateRangeOrderHistoryView__uget_cancelled(this)))) and jt(jb((0 == jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_cancelled(this), DateRangeOrderHistoryView__uget_ON(this)))))))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str('Adding Cancelled Orders'), this, jr_str('view'))
                if (0 != jexc):
                    break
            var l_orderHistoryVector_d4 int = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_CANCELLED(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this))
            if (0 != jexc):
                break
            var l_size_d4 int = jm_size_0(l_orderHistoryVector_d4)
            if (0 != jexc):
                break
            if true:
                var l_index_d4 int = 0
                var jfirst_N79395 bool = true
                while true:
                    if (not jfirst_N79395):
                        l_index_d4 = ji((l_index_d4 + 1))
                    jfirst_N79395 = false
                    if (not jt(jb((l_index_d4 < l_size_d4)))):
                        break
                    var l_orderHistory_d4 int = jm_get_1__hI(l_orderHistoryVector_d4, l_index_d4)
                    if (0 != jexc):
                        break
                    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_orderHistory_d4, l_document))
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PREPROCESSINGNAME(), OrderHistoryData__sget_PREPROCESSING()))
        if (0 != jexc):
            break
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PROCESSINGNAME(), OrderHistoryData__sget_PROCESSING()))
        if (0 != jexc):
            break
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_CANCELLEDNAME(), OrderHistoryData__sget_CANCELLED()))
        if (0 != jexc):
            break
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PARTIALLYSHIPPEDNAME(), OrderHistoryData__sget_PARTIALLYSHIPPED()))
        if (0 != jexc):
            break
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_SHIPPEDNAME(), OrderHistoryData__sget_SHIPPED()))
        if (0 != jexc):
            break
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, GLOBALS2__sget_VIEWNAME(), GLOBALS2__sget_VIEW()))
        if (0 != jexc):
            break
        return l_node
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this), jgetf_FAILURE(DateRangeOrderHistoryView__uget_commonStrings(this)), this, jr_str('toXmlNode'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func DateRangeOrderHistoryView__m_isValid_0(this int) int:
    while true:
        var l_isValid int = 1
        if jt(jb((jt(jb((0 == DateRangeOrderHistoryView__uget_dateType(this)))) or jt((jb((jt(jb((0 != jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPELONG())))) and jt(jb((0 != jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPECAESAR()))))))))))):
            l_isValid = 0
        if jt(jb((0 != DateRangeOrderHistoryView__uget_dateType(this)))):
            if jt(jb((0 == jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPELONG())))):
                var l_calendar int = Calendar__s_getInstance_0()
                if (0 != jexc):
                    break
                var l_currentTime int = jm_getTimeInMillis_0(l_calendar)
                if (0 != jexc):
                    break
                var l_rangeDate int = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
                if (0 != jexc):
                    break
                if jt(jb((0 == jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTHOUR(this))))):
                    var l_oneHour int = jlmul(jlmul(60, 60), 1000)
                    l_rangeDate = jm_toString_0(Long__new_1(l_oneHour))
                    if (0 != jexc):
                        break
                else jt(jb((0 == jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTDAY(this))))):
                    var l_oneDay int = jlmul(jlmul(jlmul(24, 60), 60), 1000)
                    l_rangeDate = jm_toString_0(Long__new_1(l_oneDay))
                    if (0 != jexc):
                        break
                else jt(jb((0 == jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTWEEK(this))))):
                    var l_oneWeek int = jlmul(jlmul(jlmul(jlmul(7, 24), 60), 60), 1000)
                    l_rangeDate = jm_toString_0(Long__new_1(l_oneWeek))
                    if (0 != jexc):
                        break
                else jt(jb((0 == jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWORDERSINLAST30DAYS(this))))):
                    var l_thirtyDays int = jlmul(jlmul(jlmul(jlmul(30, 24), 60), 60), 1000)
                    l_rangeDate = jm_toString_0(Long__new_1(l_thirtyDays))
                    if (0 != jexc):
                        break
                else jt(jb((0 == jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWALLORDERS(this))))):
                    l_rangeDate = jm_toString_0(Long__new_1(l_currentTime))
                    if (0 != jexc):
                        break
                var l_rangeDateLong int = jm_longValue_0(Long__new_1(l_rangeDate))
                if (0 != jexc):
                    break
                DateRangeOrderHistoryView__uset_fromDate(this, jm_toString_0(Long__new_1(jlsub(l_currentTime, l_rangeDateLong))))
                if (0 != jexc):
                    break
                var l_time int = jr_newString1(jm_toString_0(Long__new_1(l_currentTime)))
                if (0 != jexc):
                    break
                DateRangeOrderHistoryView__uset_toDate(this, l_time)
            else jt(jb((0 == jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPECAESAR())))):
                var l_calendar_d1 int = Calendar__s_getInstance_0()
                if (0 != jexc):
                    break
                jm_setCalendar_5__hOSSSS(TimeUtil__s_getInstance_0(), l_calendar_d1, DateRangeOrderHistoryView__uget_fromYear(this), DateRangeOrderHistoryView__uget_fromMonth(this), DateRangeOrderHistoryView__uget_fromDay(this), DateRangeOrderHistoryView__uget_fromHour(this))
                if (0 != jexc):
                    break
                DateRangeOrderHistoryView__uset_fromDate(this, jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar_d1))))
                if (0 != jexc):
                    break
                jm_setCalendar_5__hOSSSS(TimeUtil__s_getInstance_0(), l_calendar_d1, DateRangeOrderHistoryView__uget_toYear(this), DateRangeOrderHistoryView__uget_toMonth(this), DateRangeOrderHistoryView__uget_toDay(this), DateRangeOrderHistoryView__uget_toHour(this))
                if (0 != jexc):
                    break
                DateRangeOrderHistoryView__uset_toDate(this, jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar_d1))))
                if (0 != jexc):
                    break
            if jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_toDate(this))) or jt(jb((jm_length_0(DateRangeOrderHistoryView__uget_toDate(this)) > DateRangeOrderHistoryView__uget_MAXLEN(this))))))):
                l_isValid = 0
            if jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_fromDate(this))) or jt(jb((jm_length_0(DateRangeOrderHistoryView__uget_fromDate(this)) > DateRangeOrderHistoryView__uget_MAXLEN(this))))))):
                l_isValid = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            var l_stringBuffer int = StringMaker__new_0()
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str('Attempt to View orders in (fromDate='))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_fromDate(this))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str(',toDate='))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_toDate(this))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str(')'))
            if (0 != jexc):
                break
            jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(DateRangeOrderHistoryView__uget_commonStrings(this)))
            if (0 != jexc):
                break
        return l_isValid
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this), jr_str('Exception in validation'), this, jgetf_IS_VALID(DateRangeOrderHistoryView__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func DateRangeOrderHistoryView__m_toValidationInfoDoc_0(this int) int:
    return 0
func DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func DateRangeOrderHistoryView__m_validationInfo_0(this int) int:
    while true:
        var l_result int = StringMaker__new_0()
        if (0 != jexc):
            break
        if jt(jb((jt(jb((0 == DateRangeOrderHistoryView__uget_dateType(this)))) or jt((jb((jt(jb((0 != jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPELONG())))) and jt(jb((0 != jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPECAESAR()))))))))))):
            jm_append_1__hS(l_result, jr_str('DATETYPE not recognized'))
            if (0 != jexc):
                break
        if jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_toDate(this))) or jt(jb((jm_length_0(DateRangeOrderHistoryView__uget_toDate(this)) > DateRangeOrderHistoryView__uget_MAXLEN(this))))))):
            jm_append_1__hS(l_result, jr_str('Invalid To Date'))
            if (0 != jexc):
                break
        if jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_fromDate(this))) or jt(jb((jm_length_0(DateRangeOrderHistoryView__uget_fromDate(this)) > DateRangeOrderHistoryView__uget_MAXLEN(this))))))):
            jm_append_1__hS(l_result, jr_str('Invalid From Date'))
            if (0 != jexc):
                break
        return jm_toString_0(l_result)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Getting Validation Info')
    if (0 != jexc):
        return 0
    return 0
func DateRangeOrderHistoryView__m_getTransformInfoInterface_0(this int) int:
    return HttpStoreComponentView__m_getTransformInfoInterface_0(this)

