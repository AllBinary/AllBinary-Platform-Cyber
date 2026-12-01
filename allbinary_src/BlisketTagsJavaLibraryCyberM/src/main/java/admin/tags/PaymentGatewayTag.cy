-- jpackage admin.tags
-- jclass PaymentGatewayTag extends TableTag
-- jfield PaymentGatewayTag logUtil
var .PaymentGatewayTag__sinit int = 0
func PaymentGatewayTag__clinit() int:
    if (0 != PaymentGatewayTag__sinit):
        return 0
    PaymentGatewayTag__sinit = 1
    TableTag__clinit()
    return 0
func PaymentGatewayTag__initFields(this int) int:
    PaymentGatewayTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func PaymentGatewayTag__init_0(this int) int:
    TableTag__init_0(this)
    if (0 != jexc):
        return 0
    PaymentGatewayTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, PaymentGatewayHelperFactory__new_0())
    if (0 != jexc):
        return 0
    jm_setTagRequestHelperFactory_1__hO(this, PaymentGatewayHelperFactory__new_0())
    if (0 != jexc):
        return 0
    return 0
func PaymentGatewayTag__new_0() int:
    PaymentGatewayTag__clinit()
    var this int = jnew(jcid_PaymentGatewayTag, jsize_PaymentGatewayTag)
    PaymentGatewayTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PaymentGatewayTag__m_process_0(this int) int:
    while true:
        var l_anyType int = jm_getInstance_2__hUU(PaymentGatewayHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentGatewayTag__uget_pageContext(this))
        if (0 != jexc):
            break
        var l_helperClass int = jr_classNameOf(l_anyType)
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), 0)
        if (0 != jexc):
            break
        var l_result int = jm_invoke_2__hON(l_method, l_anyType, 0)
        if (0 != jexc):
            break
        return l_result
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(PaymentGatewayTag__uget_logUtil(this), jr_str('LicensingException'), this, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentGatewayTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayTag__uget_commonStrings(this)), this, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), l_e_d1)
            if (0 != jexc):
                return 0
        jthrow(l_e_d1)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func PaymentGatewayTag__m_doStartTag_0(this int) int:
    while true:
        if jt(jm_isEnabled_0(this)):
            if jt(jb((jt(jb((jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR())))) or jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()))))))) or jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()))))))):
                var l_output int = jm_process_0(this)
                if (0 != jexc):
                    break
                if true:
                    jm_print_1__hS(jm_getOut_0(PaymentGatewayTag__uget_pageContext(this)), jr_concat(l_output, jr_str('<br />')))
                    if (0 != jexc):
                        break
                if jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR())))):
                    return PaymentGatewayTag__uget_SKIP_BODY(this)
                else:
                    return PaymentGatewayTag__uget_EVAL_BODY_INCLUDE(this)
            else:
                return TableTag__m_doStartTag_0(this)
        return PaymentGatewayTag__uget_SKIP_BODY(this)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentGatewayTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return PaymentGatewayTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

