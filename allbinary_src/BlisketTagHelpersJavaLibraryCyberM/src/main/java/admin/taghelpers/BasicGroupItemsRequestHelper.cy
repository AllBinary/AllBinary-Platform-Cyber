-- jpackage admin.taghelpers
-- jclass BasicGroupItemsRequestHelper extends ModifyTable
-- jfield BasicGroupItemsRequestHelper logUtil basicItemData request id itemOne itemTwo itemThree itemFour itemFive itemSix itemSeven itemEight itemNine itemTen timeEntered lastModified
var .BasicGroupItemsRequestHelper__sinit int = 0
func BasicGroupItemsRequestHelper__clinit() int:
    if (0 != BasicGroupItemsRequestHelper__sinit):
        return 0
    BasicGroupItemsRequestHelper__sinit = 1
    ModifyTable__clinit()
    return 0
func BasicGroupItemsRequestHelper__initFields(this int) int:
    BasicGroupItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    BasicGroupItemsRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasicGroupItemsRequestHelper__init_2(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    ModifyTable__init_0(this)
    if (0 != jexc):
        return 0
    BasicGroupItemsRequestHelper__initFields(this)
    BasicGroupItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
    if (0 != jexc):
        return 0
    jm_getFormData_0(this)
    if (0 != jexc):
        return 0
    return 0
func BasicGroupItemsRequestHelper__new_2(p_hashMap int, p_pageContext int) int:
    BasicGroupItemsRequestHelper__clinit()
    var this int = jnew(jcid_BasicGroupItemsRequestHelper, jsize_BasicGroupItemsRequestHelper)
    BasicGroupItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if (0 != jexc):
        return 0
    return this
func BasicGroupItemsRequestHelper__m_getFormData_0(this int) int:
    BasicGroupItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), jgetf_ID(BasicGroupItemsRequestHelper__uget_basicItemData(this))))
    if (0 != jexc):
        return 0
    BasicGroupItemsRequestHelper__uset_itemOne(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_ONE()))
    if (0 != jexc):
        return 0
    BasicGroupItemsRequestHelper__uset_itemTwo(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_TWO()))
    if (0 != jexc):
        return 0
    BasicGroupItemsRequestHelper__uset_itemThree(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_THREE()))
    if (0 != jexc):
        return 0
    BasicGroupItemsRequestHelper__uset_itemFour(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_FOUR()))
    if (0 != jexc):
        return 0
    BasicGroupItemsRequestHelper__uset_itemFive(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_FIVE()))
    if (0 != jexc):
        return 0
    BasicGroupItemsRequestHelper__uset_itemSix(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_SIX()))
    if (0 != jexc):
        return 0
    BasicGroupItemsRequestHelper__uset_itemSeven(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_SEVEN()))
    if (0 != jexc):
        return 0
    BasicGroupItemsRequestHelper__uset_itemEight(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_EIGHT()))
    if (0 != jexc):
        return 0
    BasicGroupItemsRequestHelper__uset_itemNine(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_NINE()))
    if (0 != jexc):
        return 0
    BasicGroupItemsRequestHelper__uset_itemTen(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), BasicGroupItemData__sget_ITEM_TEN()))
    if (0 != jexc):
        return 0
    BasicGroupItemsRequestHelper__uset_timeEntered(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), jgetf_TIMECREATED(EntryData__s_getInstance_0())))
    if (0 != jexc):
        return 0
    BasicGroupItemsRequestHelper__uset_lastModified(this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
    if (0 != jexc):
        return 0
    return 0
func BasicGroupItemsRequestHelper__m_getHashMap_0(this int) int:
    var l_values int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_values, jgetf_ID(BasicGroupItemsRequestHelper__uget_basicItemData(this)), BasicGroupItemsRequestHelper__uget_id(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_ONE(), BasicGroupItemsRequestHelper__uget_itemOne(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_TWO(), BasicGroupItemsRequestHelper__uget_itemTwo(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_THREE(), BasicGroupItemsRequestHelper__uget_itemThree(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_FOUR(), BasicGroupItemsRequestHelper__uget_itemFour(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_FIVE(), BasicGroupItemsRequestHelper__uget_itemFive(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_SIX(), BasicGroupItemsRequestHelper__uget_itemSix(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_SEVEN(), BasicGroupItemsRequestHelper__uget_itemSeven(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_EIGHT(), BasicGroupItemsRequestHelper__uget_itemEight(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_NINE(), BasicGroupItemsRequestHelper__uget_itemNine(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_TEN(), BasicGroupItemsRequestHelper__uget_itemTen(this))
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
func BasicGroupItemsRequestHelper__m_insert_0(this int) int:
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
        jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_id(this))
        if (0 != jexc):
            break
        jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemOne(this))
        if (0 != jexc):
            break
        jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemTwo(this))
        if (0 != jexc):
            break
        jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemThree(this))
        if (0 != jexc):
            break
        jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemFour(this))
        if (0 != jexc):
            break
        jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemFive(this))
        if (0 != jexc):
            break
        jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemSix(this))
        if (0 != jexc):
            break
        jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemSeven(this))
        if (0 != jexc):
            break
        jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemEight(this))
        if (0 != jexc):
            break
        jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemNine(this))
        if (0 != jexc):
            break
        jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemTen(this))
        if (0 != jexc):
            break
        jm_add_1__hS(l_values, l_time)
        if (0 != jexc):
            break
        jm_add_1__hS(l_values, l_time)
        if (0 != jexc):
            break
        jm_insert_1__hO(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()), l_values)
        if (0 != jexc):
            break
        var l_success int = jr_concat(jr_concat(jr_str('Successfully inserted '), BasicGroupItemsRequestHelper__uget_id(this)), jr_str(' into items table'))
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(BasicGroupItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str('insert()'))
            if (0 != jexc):
                break
        return l_success
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_concat(jr_concat(jr_str('Failed to insert '), BasicGroupItemsRequestHelper__uget_id(this)), jr_str(' into items table'))
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(BasicGroupItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicGroupItemsRequestHelper__uget_commonStrings(this)), this, jr_str('inserts()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func BasicGroupItemsRequestHelper__m_delete_0(this int) int:
    while true:
        jm_delete_1__hS(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()), BasicGroupItemsRequestHelper__uget_id(this))
        if (0 != jexc):
            break
        var l_success int = jr_str('Successfully deleted')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(BasicGroupItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str('delete()'))
            if (0 != jexc):
                break
        return l_success
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to delete')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(BasicGroupItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicGroupItemsRequestHelper__uget_commonStrings(this)), this, jr_str('delete()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func BasicGroupItemsRequestHelper__m_update_0(this int) int:
    while true:
        var l_success int = jr_str('Update Pricing Successful')
        var l_values int = jm_getHashMap_0(this)
        if (0 != jexc):
            break
        jm_update_1__hO(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()), l_values)
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(BasicGroupItemsRequestHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicGroupItemsRequestHelper__uget_id(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this, jr_str('update()'))
            if (0 != jexc):
                break
        return l_success
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_concat(jr_str('Failed to update: '), BasicGroupItemsRequestHelper__uget_id(this))
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(BasicGroupItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicGroupItemsRequestHelper__uget_commonStrings(this)), this, jr_str('update()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0

