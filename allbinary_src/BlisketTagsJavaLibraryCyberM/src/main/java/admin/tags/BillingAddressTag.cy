-- jpackage admin.tags
-- jclass BillingAddressTag extends TableTag
-- jfield BillingAddressTag logUtil value
var .BillingAddressTag__sinit int = 0
func BillingAddressTag__clinit() int:
    if (0 != BillingAddressTag__sinit):
        return 0
    BillingAddressTag__sinit = 1
    TableTag__clinit()
    return 0
func BillingAddressTag__initFields(this int) int:
    BillingAddressTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BillingAddressTag__init_0(this int) int:
    TableTag__init_0(this)
    if (0 != jexc):
        return 0
    BillingAddressTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, BillingAddressHelperFactory__new_0())
    if (0 != jexc):
        return 0
    jm_setTagRequestHelperFactory_1__hO(this, BillingAddressHelperFactory__new_0())
    if (0 != jexc):
        return 0
    return 0
func BillingAddressTag__new_0() int:
    BillingAddressTag__clinit()
    var this int = jnew(jcid_BillingAddressTag, jsize_BillingAddressTag)
    BillingAddressTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BillingAddressTag__m_setValue_1__pS(this int, p_value int) int:
    var l_value int = p_value
    BillingAddressTag__uset_value(this, l_value)
    return 0
func BillingAddressTag__m_set_0(this int) int:
    while true:
        var l_anyType int = jm_getInstance_2__hUU(BillingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), BillingAddressTag__uget_pageContext(this))
        if (0 != jexc):
            break
        var l_addressHelperClass int = jr_classNameOf(l_anyType)
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSN(l_addressHelperClass, jr_str('set'), 0)
        if (0 != jexc):
            break
        var l_result int = jm_invoke_2__hON(l_method, l_anyType, 0)
        if (0 != jexc):
            break
        return l_result
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to set billing Address')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(BillingAddressTag__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressTag__uget_commonStrings(this)), this, jr_str('set()'), l_e_d1)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func BillingAddressTag__m_setToShippingAddress_0(this int) int:
    while true:
        var l_anyType int = jm_getInstance_2__hUU(BillingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), BillingAddressTag__uget_pageContext(this))
        if (0 != jexc):
            break
        var l_addressHelperClass int = jr_classNameOf(l_anyType)
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSN(l_addressHelperClass, jr_str('setToShippingAddress'), 0)
        if (0 != jexc):
            break
        var l_result int = jm_invoke_2__hON(l_method, l_anyType, 0)
        if (0 != jexc):
            break
        return l_result
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to Set Billing address to Shipping Address')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(BillingAddressTag__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressTag__uget_commonStrings(this)), this, jr_str('setToShippingAddress()'), l_e_d1)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func BillingAddressTag__m_doStartTag_0(this int) int:
    while true:
        if jt(jm_isEnabled_0(this)):
            if jt(jb((0 != jm_getCommand_0(this)))):
                if jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SELECT())))):
                    jm_set_0(this)
                    if (0 != jexc):
                        break
                    return BillingAddressTag__uget_EVAL_BODY_INCLUDE(this)
                else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SETTOSHIPPINGADDRESS())))):
                    jm_setToShippingAddress_0(this)
                    if (0 != jexc):
                        break
                else:
                    return TableTag__m_doStartTag_0(this)
        return BillingAddressTag__uget_SKIP_BODY(this)
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(BillingAddressTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return BillingAddressTag__uget_SKIP_BODY(this)
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(BillingAddressTag__uget_pageContext(this), l_e_d1)
        if (0 != jexc):
            return 0
        return BillingAddressTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

