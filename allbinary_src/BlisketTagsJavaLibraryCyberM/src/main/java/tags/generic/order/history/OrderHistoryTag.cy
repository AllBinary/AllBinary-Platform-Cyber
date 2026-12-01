-- jpackage tags.generic.order.history
-- jclass OrderHistoryTag extends StoreValidationTransformTag
-- jfield OrderHistoryTag logUtil status
var .OrderHistoryTag__sinit int = 0
func OrderHistoryTag__clinit() int:
    if (0 != OrderHistoryTag__sinit):
        return 0
    OrderHistoryTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
func OrderHistoryTag__initFields(this int) int:
    OrderHistoryTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func OrderHistoryTag__init_0(this int) int:
    StoreValidationTransformTag__init_0(this)
    if (0 != jexc):
        return 0
    OrderHistoryTag__initFields(this)
    return 0
func OrderHistoryTag__new_0() int:
    OrderHistoryTag__clinit()
    var this int = jnew(jcid_OrderHistoryTag, jsize_OrderHistoryTag)
    OrderHistoryTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OrderHistoryTag__m_setStatus_1__pS(this int, p_value int) int:
    var l_value int = p_value
    OrderHistoryTag__uset_status(this, l_value)
    return 0
func OrderHistoryTag__m_setOrderStatus_0(this int) int:
    while true:
        var l_anyType int = jm_getInstance_2__hUU(OrderHistoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), OrderHistoryTag__uget_pageContext(this))
        if (0 != jexc):
            break
        var l_helperClass int = jr_classNameOf(l_anyType)
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSN(l_helperClass, jr_str('setOrderStatus'), 0)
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
        var l_error int = jr_str('Failed to view order table')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(OrderHistoryTag__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryTag__uget_commonStrings(this)), this, jr_str('setOrderStatus()'), l_e_d1)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func OrderHistoryTag__m_doStartTag_0(this int) int:
    while true:
        jm_setName_1__hS(this, jr_str('Basic Order History View'))
        if (0 != jexc):
            break
        jm_setObjectFile_1__hS(this, jr_str('views.generic.order.history.ValidationView'))
        if (0 != jexc):
            break
        if jt(jb((0 != jm_getCommand_0(this)))):
            if jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), OrderHistoryData__sget_SETSTATUS())))):
                jm_put_2__hSS(jm_getPropertiesHashMap_0(this), OrderHistoryData__sget_STATUS(), OrderHistoryTag__uget_status(this))
                if (0 != jexc):
                    break
                jm_print_1(jm_getOut_0(OrderHistoryTag__uget_pageContext(this)), jr_strOf(jm_setOrderStatus_0(this)))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hU(jm_getCommand_0(this), GLOBALS2__sget_VIEW())))):
                pass
            else:
                jthrow(Exception__new_1(jr_concat(jr_str('No Such View Command: '), jr_strOf(jm_getCommand_0(this)))))
                if (0 != jexc):
                    break
            return StoreValidationTransformTag__m_doStartTag_0(this)
        jthrow(Exception__new_1(jr_str('Command Null')))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(OrderHistoryTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return OrderHistoryTag__uget_SKIP_BODY(this)
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderHistoryTag__uget_pageContext(this), l_e_d1)
        if (0 != jexc):
            return 0
        return OrderHistoryTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

