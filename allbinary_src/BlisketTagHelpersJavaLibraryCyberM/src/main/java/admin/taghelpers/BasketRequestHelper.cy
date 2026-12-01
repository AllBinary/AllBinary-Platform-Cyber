-- jpackage admin.taghelpers
-- jclass BasketRequestHelper extends TagHelper
-- jfield BasketRequestHelper logUtil basicItemData weblisketSession storeFrontInterface propertiesHashMap pageContext request id num MAX
var .BasketRequestHelper__sinit int = 0
func BasketRequestHelper__clinit() int:
    if (0 != BasketRequestHelper__sinit):
        return 0
    BasketRequestHelper__sinit = 1
    TagHelper__clinit()
    return 0
func BasketRequestHelper__initFields(this int) int:
    BasketRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    BasketRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if (0 != jexc):
        return 0
    BasketRequestHelper__uset_MAX(this, 200)
    if (0 != jexc):
        return 0
    return 0
func BasketRequestHelper__init_2(this int, p_propertiesHashMap int, p_pageContext int) int:
    var l_propertiesHashMap int = p_propertiesHashMap
    var l_pageContext int = p_pageContext
    TagHelper__init_0(this)
    if (0 != jexc):
        return 0
    BasketRequestHelper__initFields(this)
    BasketRequestHelper__uset_propertiesHashMap(this, l_propertiesHashMap)
    BasketRequestHelper__uset_pageContext(this, l_pageContext)
    BasketRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
    if (0 != jexc):
        return 0
    var l_storeName int = jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_storeName))):
        BasketRequestHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
        if (0 != jexc):
            return 0
    else:
        BasketRequestHelper__uset_storeFrontInterface(this, StoreFront__new_0())
        if (0 != jexc):
            return 0
    BasketRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_propertiesHashMap, l_pageContext))
    if (0 != jexc):
        return 0
    jm_getFormData_0(this)
    if (0 != jexc):
        return 0
    return 0
func BasketRequestHelper__new_2(p_propertiesHashMap int, p_pageContext int) int:
    BasketRequestHelper__clinit()
    var this int = jnew(jcid_BasketRequestHelper, jsize_BasketRequestHelper)
    BasketRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext)
    if (0 != jexc):
        return 0
    return this
func BasketRequestHelper__m_getFormData_0(this int) int:
    BasketRequestHelper__uset_id(this, jm_getParameter_1__hS(BasketRequestHelper__uget_request(this), jgetf_ID(BasketRequestHelper__uget_basicItemData(this))))
    if (0 != jexc):
        return 0
    BasketRequestHelper__uset_num(this, jm_getParameter_1__hS(BasketRequestHelper__uget_request(this), BasketData__sget_ITEMTOTALINBASKET()))
    if (0 != jexc):
        return 0
    return 0
func BasketRequestHelper__m_addItemToBasket_0(this int) int:
    while true:
        if jt(jb((jt(jb((0 != BasketRequestHelper__uget_id(this)))) and jt(jb((0 != BasketRequestHelper__uget_num(this))))))):
            var l_basket int = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this)))
            if (0 != jexc):
                break
            if jt(jb((0 == jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), BasketRequestHelper__uget_id(this))))):
                return 0
            jm_addItem_2__hSS(l_basket, BasketRequestHelper__uget_id(this), BasketRequestHelper__uget_num(this))
            if (0 != jexc):
                break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this), jr_str('Successfully added item to Basket'), this, jr_str('addItemToBasket()'))
            if (0 != jexc):
                break
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this)), this, jr_str('addItemToBasket()'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func BasketRequestHelper__m_removeItemFromBasket_0(this int) int:
    while true:
        if jt(jb((0 != BasketRequestHelper__uget_id(this)))):
            var l_basket int = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this)))
            if (0 != jexc):
                break
            jm_removeItem_1__hS(l_basket, BasketRequestHelper__uget_id(this))
            if (0 != jexc):
                break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this), jr_str('Successfully removed item from Basket'), this, jr_str('removeItemFromBasket()'))
            if (0 != jexc):
                break
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this)), this, jr_str('removeItemFromBasket()'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func BasketRequestHelper__m_adjustBasket_0(this int) int:
    while true:
        var l_basket int = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this)))
        if (0 != jexc):
            break
        if jt(jb((jt(jb((0 != BasketRequestHelper__uget_id(this)))) and jt(jb((0 != BasketRequestHelper__uget_num(this))))))):
            jm_adjustItem_2__hSS(l_basket, BasketRequestHelper__uget_id(this), BasketRequestHelper__uget_num(this))
            if (0 != jexc):
                break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this), jr_str('Successfull Adjusted Basket'), this, jr_str('adjustBasket()'))
            if (0 != jexc):
                break
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this)), this, jr_str('adjustBasket()'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

