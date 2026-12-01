-- jpackage admin.tags
-- jclass PaymentProcessTag extends StoreValidationTransformTag
-- jfield PaymentProcessTag logUtil
var .PaymentProcessTag__sinit int = 0
func PaymentProcessTag__clinit() int:
    if (0 != PaymentProcessTag__sinit):
        return 0
    PaymentProcessTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
func PaymentProcessTag__initFields(this int) int:
    PaymentProcessTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func PaymentProcessTag__init_0(this int) int:
    StoreValidationTransformTag__init_0(this)
    if (0 != jexc):
        return 0
    PaymentProcessTag__initFields(this)
    return 0
func PaymentProcessTag__new_0() int:
    PaymentProcessTag__clinit()
    var this int = jnew(jcid_PaymentProcessTag, jsize_PaymentProcessTag)
    PaymentProcessTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PaymentProcessTag__m_process_0(this int) int:
    while true:
        var l_anyType int = jm_getInstance_2__hUU(PaymentProcessHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentProcessTag__uget_pageContext(this))
        if (0 != jexc):
            break
        var l_helperClass int = jr_classNameOf(l_anyType)
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), 0)
        if (0 != jexc):
            break
        var l_result int = jm_invoke_2__hON(l_method, l_anyType, 0)
        if (0 != jexc):
            break
        return l_result
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil(this), jr_str('LicensingException'), this, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentProcessTag__uget_commonStrings(this)), this, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), l_e_d1)
            if (0 != jexc):
                return 0
        jthrow(l_e_d1)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func PaymentProcessTag__m_doStartTag_0(this int) int:
    while true:
        if jt(jb((jt(jb((jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR())))) or jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()))))))) or jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()))))))):
            jm_print_1__hS(jm_getOut_0(PaymentProcessTag__uget_pageContext(this)), jr_concat(jr_strOf(jm_process_0(this)), jr_str('<br />')))
            if (0 != jexc):
                break
            if jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR())))):
                return PaymentProcessTag__uget_SKIP_BODY(this)
            else:
                return PaymentProcessTag__uget_EVAL_BODY_INCLUDE(this)
        else:
            jthrow(Exception__new_1(jr_str('No Such Payment Processing Command')))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentProcessTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return PaymentProcessTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

