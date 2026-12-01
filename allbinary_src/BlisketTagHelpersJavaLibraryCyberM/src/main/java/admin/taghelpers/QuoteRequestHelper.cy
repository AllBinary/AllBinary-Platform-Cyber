-- jpackage admin.taghelpers
-- jclass QuoteRequestHelper extends ModifyTable
-- jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
var .QuoteRequestHelper__sinit int = 0
func QuoteRequestHelper__clinit() int:
    if (0 != QuoteRequestHelper__sinit):
        return 0
    QuoteRequestHelper__sinit = 1
    ModifyTable__clinit()
    return 0
func QuoteRequestHelper__initFields(this int) int:
    QuoteRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func QuoteRequestHelper__init_2(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    ModifyTable__init_0(this)
    if (0 != jexc):
        return 0
    QuoteRequestHelper__initFields(this)
    var l_request int = jm_getRequest_0(l_pageContext)
    if (0 != jexc):
        return 0
    QuoteRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
    if (0 != jexc):
        return 0
    QuoteRequestHelper__uset_quoteRequest(this, QuoteRequest__new_2(jm_getUserName_0(QuoteRequestHelper__uget_weblisketSession(this)), l_request))
    if (0 != jexc):
        return 0
    var l_storeName int = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_storeName))):
        QuoteRequestHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
        if (0 != jexc):
            return 0
    return 0
func QuoteRequestHelper__new_2(p_hashMap int, p_pageContext int) int:
    QuoteRequestHelper__clinit()
    var this int = jnew(jcid_QuoteRequestHelper, jsize_QuoteRequestHelper)
    QuoteRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if (0 != jexc):
        return 0
    return this
func QuoteRequestHelper__m_isValid_0(this int) int:
    return jm_isValid_0(QuoteRequestHelper__uget_quoteRequest(this))
func QuoteRequestHelper__m_validationInfo_0(this int) int:
    return jm_validationInfo_0(QuoteRequestHelper__uget_quoteRequest(this))
func QuoteRequestHelper__m_insert_0(this int) int:
    while true:
        var l_values int = jm_toVector_0(QuoteRequestHelper__uget_quoteRequest(this))
        if (0 != jexc):
            break
        jm_insert_1__hO(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), l_values)
        if (0 != jexc):
            break
        var l_success int = jr_str('New QuoteRequest Successfully added to the QuoteRequest Table')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(this), l_success, this, jr_str('add()'))
            if (0 != jexc):
                break
        return l_success
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to add QuoteRequest')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this)), this, jr_str('add()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func QuoteRequestHelper__m_update_0(this int) int:
    while true:
        var l_values int = jm_toHashMap_0(QuoteRequestHelper__uget_quoteRequest(this))
        if (0 != jexc):
            break
        jm_update_2__hSO(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), jm_getUserName_0(QuoteRequestHelper__uget_quoteRequest(this)), l_values)
        if (0 != jexc):
            break
        var l_success int = jr_str('New QuoteRequest Successfully updated')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(this), l_success, this, jr_str('update()'))
            if (0 != jexc):
                break
        return l_success
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to update QuoteRequest')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this)), this, jr_str('update()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func QuoteRequestHelper__m_delete_0(this int) int:
    return jgetf_NOT_IMPLEMENTED(QuoteRequestHelper__uget_commonStrings(this))

