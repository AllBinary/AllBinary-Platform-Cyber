-- jpackage admin.taghelpers
-- jclass SpecialItemsRequestHelper extends ModifyTable
-- jfield SpecialItemsRequestHelper logUtil basicItemData request id enabled number startTime endTime price timeEntered lastModified
var .SpecialItemsRequestHelper__sinit int = 0
func SpecialItemsRequestHelper__clinit() int:
    if (0 != SpecialItemsRequestHelper__sinit):
        return 0
    SpecialItemsRequestHelper__sinit = 1
    ModifyTable__clinit()
    return 0
func SpecialItemsRequestHelper__initFields(this int) int:
    SpecialItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    SpecialItemsRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func SpecialItemsRequestHelper__init_2(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    ModifyTable__init_0(this)
    if (0 != jexc):
        return 0
    SpecialItemsRequestHelper__initFields(this)
    SpecialItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
    if (0 != jexc):
        return 0
    jm_getFormData_0(this)
    if (0 != jexc):
        return 0
    return 0
func SpecialItemsRequestHelper__new_2(p_hashMap int, p_pageContext int) int:
    SpecialItemsRequestHelper__clinit()
    var this int = jnew(jcid_SpecialItemsRequestHelper, jsize_SpecialItemsRequestHelper)
    SpecialItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if (0 != jexc):
        return 0
    return this
func SpecialItemsRequestHelper__m_getFormData_0(this int) int:
    SpecialItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_ID(SpecialItemsRequestHelper__uget_basicItemData(this))))
    if (0 != jexc):
        return 0
    SpecialItemsRequestHelper__uset_number(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_NUMBER(SpecialItemsRequestHelper__uget_basicItemData(this))))
    if (0 != jexc):
        return 0
    SpecialItemsRequestHelper__uset_enabled(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_ENABLE(EntryData__s_getInstance_0())))
    if (0 != jexc):
        return 0
    SpecialItemsRequestHelper__uset_startTime(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), SpecialItemData__sget_START_TIME()))
    if (0 != jexc):
        return 0
    SpecialItemsRequestHelper__uset_endTime(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), SpecialItemData__sget_END_TIME()))
    if (0 != jexc):
        return 0
    SpecialItemsRequestHelper__uset_price(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_PRICE(SpecialItemsRequestHelper__uget_basicItemData(this))))
    if (0 != jexc):
        return 0
    SpecialItemsRequestHelper__uset_timeEntered(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_TIMECREATED(EntryData__s_getInstance_0())))
    if (0 != jexc):
        return 0
    SpecialItemsRequestHelper__uset_lastModified(this, jm_getParameter_1__hS(SpecialItemsRequestHelper__uget_request(this), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
    if (0 != jexc):
        return 0
    return 0
func SpecialItemsRequestHelper__m_getHashMap_0(this int) int:
    var l_values int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_values, jgetf_ID(SpecialItemsRequestHelper__uget_basicItemData(this)), SpecialItemsRequestHelper__uget_id(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_values, jgetf_NUMBER(SpecialItemsRequestHelper__uget_basicItemData(this)), SpecialItemsRequestHelper__uget_number(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_values, jgetf_ENABLE(EntryData__s_getInstance_0()), SpecialItemsRequestHelper__uget_enabled(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_values, SpecialItemData__sget_START_TIME(), SpecialItemsRequestHelper__uget_startTime(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_values, SpecialItemData__sget_END_TIME(), SpecialItemsRequestHelper__uget_endTime(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_values, jgetf_PRICE(SpecialItemsRequestHelper__uget_basicItemData(this)), SpecialItemsRequestHelper__uget_price(this))
    if (0 != jexc):
        return 0
    var l_calendar int = Calendar__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_time int = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
    if (0 != jexc):
        return 0
    return l_values
func SpecialItemsRequestHelper__m_insert_0(this int) int:
    while true:
        var l_calendar int = Calendar__s_getInstance_0()
        if (0 != jexc):
            break
        var l_time int = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        if (0 != jexc):
            break
        var l_values int = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        jm_add_1__hS(l_values, SpecialItemsRequestHelper__uget_id(this))
        if (0 != jexc):
            break
        jm_add_1__hS(l_values, SpecialItemsRequestHelper__uget_number(this))
        if (0 != jexc):
            break
        jm_add_1__hS(l_values, SpecialItemsRequestHelper__uget_enabled(this))
        if (0 != jexc):
            break
        jm_add_1__hS(l_values, SpecialItemsRequestHelper__uget_startTime(this))
        if (0 != jexc):
            break
        jm_add_1__hS(l_values, SpecialItemsRequestHelper__uget_endTime(this))
        if (0 != jexc):
            break
        jm_add_1__hS(l_values, SpecialItemsRequestHelper__uget_price(this))
        if (0 != jexc):
            break
        jm_add_1__hS(l_values, l_time)
        if (0 != jexc):
            break
        jm_add_1__hS(l_values, l_time)
        if (0 != jexc):
            break
        jm_insert_1__hO(jm_getSpecialItemsEntityInstance_0(SpecialItemsEntityFactory__s_getInstance_0()), l_values)
        if (0 != jexc):
            break
        var l_success int = jr_concat(jr_concat(jr_str('Successfully inserted '), SpecialItemsRequestHelper__uget_id(this)), jr_str(' into items table'))
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(SpecialItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str('insert()'))
            if (0 != jexc):
                break
        return l_success
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_concat(jr_concat(jr_str('Failed to insert '), SpecialItemsRequestHelper__uget_id(this)), jr_str(' into items table'))
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(SpecialItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(SpecialItemsRequestHelper__uget_commonStrings(this)), this, jr_str('inserts()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func SpecialItemsRequestHelper__m_delete_0(this int) int:
    while true:
        jm_delete_1__hS(jm_getSpecialItemsEntityInstance_0(SpecialItemsEntityFactory__s_getInstance_0()), SpecialItemsRequestHelper__uget_id(this))
        if (0 != jexc):
            break
        var l_success int = jr_str('Successfully deleted')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(SpecialItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str('delete()'))
            if (0 != jexc):
                break
        return l_success
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to delete')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(SpecialItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(SpecialItemsRequestHelper__uget_commonStrings(this)), this, jr_str('delete()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func SpecialItemsRequestHelper__m_update_0(this int) int:
    while true:
        var l_success int = jr_str('Update Successful')
        var l_values int = jm_getHashMap_0(this)
        if (0 != jexc):
            break
        jm_update_1__hO(jm_getSpecialItemsEntityInstance_0(SpecialItemsEntityFactory__s_getInstance_0()), l_values)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(SpecialItemsRequestHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), SpecialItemsRequestHelper__uget_id(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this, jr_str('update()'))
            if (0 != jexc):
                break
        return l_success
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_concat(jr_str('Failed to update: '), SpecialItemsRequestHelper__uget_id(this))
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(SpecialItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(SpecialItemsRequestHelper__uget_commonStrings(this)), this, jr_str('update()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0

