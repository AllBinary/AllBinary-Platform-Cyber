-- jpackage admin.tags
-- jclass OrderTag extends CustomTagSupport
-- jfield OrderTag logUtil command storeName propertiesHashMap
var .OrderTag__sinit int = 0
func OrderTag__clinit() int:
    if (0 != OrderTag__sinit):
        return 0
    OrderTag__sinit = 1
    CustomTagSupport__clinit()
    return 0
func OrderTag__initFields(this int) int:
    OrderTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func OrderTag__init_0(this int) int:
    CustomTagSupport__init_0(this)
    if (0 != jexc):
        return 0
    OrderTag__initFields(this)
    return 0
func OrderTag__new_0() int:
    OrderTag__clinit()
    var this int = jnew(jcid_OrderTag, jsize_OrderTag)
    OrderTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OrderTag__m_setCommand_1__pS(this int, p_command int) int:
    var l_command int = p_command
    OrderTag__uset_command(this, l_command)
    return 0
func OrderTag__m_setStoreName_1__pS(this int, p_value int) int:
    var l_value int = p_value
    OrderTag__uset_storeName(this, l_value)
    return 0
func OrderTag__m_process_0(this int) int:
    while true:
        var l_anyType int = jm_getInstance_2__hOU(OrderHelperFactory__new_0(), OrderTag__uget_propertiesHashMap(this), OrderTag__uget_pageContext(this))
        if (0 != jexc):
            break
        var l_helperClass int = jr_classNameOf(l_anyType)
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(OrderTag__uget_commonStrings(this)), 0)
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
        var l_error int = jr_str('Failed to Process Order: ')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(OrderTag__uget_logUtil(this), jgetf_EXCEPTION(OrderTag__uget_commonStrings(this)), this, jgetf_PROCESS(OrderTag__uget_commonStrings(this)), l_e_d1)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func OrderTag__m_setPaymentGateway_0(this int) int:
    while true:
        var l_anyType int = jm_getInstance_2__hOU(OrderHelperFactory__new_0(), OrderTag__uget_propertiesHashMap(this), OrderTag__uget_pageContext(this))
        if (0 != jexc):
            break
        var l_addressHelperClass int = jr_classNameOf(l_anyType)
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSN(l_addressHelperClass, jr_str('setPaymentGateway'), 0)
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
        var l_error int = jr_str('Failed to setPaymentGateway for Order')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(OrderTag__uget_logUtil(this), jgetf_EXCEPTION(OrderTag__uget_commonStrings(this)), this, jr_str('setPaymentGateway()'), l_e_d1)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func OrderTag__m_doStartTag_0(this int) int:
    while true:
        if jt(jb((0 != OrderTag__uget_command(this)))):
            OrderTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
            if (0 != jexc):
                break
            jm_put_2__hUS(OrderTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), OrderTag__uget_storeName(this))
            if (0 != jexc):
                break
            if jt(jb((0 == jm_compareTo_1__hS(OrderTag__uget_command(this), GLOBALS2__sget_PROCESS())))):
                jm_process_0(this)
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(OrderTag__uget_command(this), jm_toString_0(PaymentGatewayData__sget_NAME()))))):
                if jt(jb((1 == jm_setPaymentGateway_0(this)))):
                    return TagSupport__sget_EVAL_BODY_INCLUDE()
        return TagSupport__sget_SKIP_BODY()
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(OrderTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return OrderTag__uget_SKIP_BODY(this)
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderTag__uget_pageContext(this), l_e_d1)
        if (0 != jexc):
            return 0
        return OrderTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

