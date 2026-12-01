-- jpackage admin.tags
-- jclass QuoteRequestTag extends TableTag
-- jfield QuoteRequestTag logUtil storeName
var .QuoteRequestTag__sinit int = 0
func QuoteRequestTag__clinit() int:
    if (0 != QuoteRequestTag__sinit):
        return 0
    QuoteRequestTag__sinit = 1
    TableTag__clinit()
    return 0
func QuoteRequestTag__initFields(this int) int:
    QuoteRequestTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func QuoteRequestTag__init_0(this int) int:
    TableTag__init_0(this)
    if (0 != jexc):
        return 0
    QuoteRequestTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, QuoteHelperFactory__new_0())
    if (0 != jexc):
        return 0
    jm_setTagRequestHelperFactory_1__hO(this, QuoteRequestHelperFactory__new_0())
    if (0 != jexc):
        return 0
    return 0
func QuoteRequestTag__new_0() int:
    QuoteRequestTag__clinit()
    var this int = jnew(jcid_QuoteRequestTag, jsize_QuoteRequestTag)
    QuoteRequestTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func QuoteRequestTag__m_setStoreName_1__pS(this int, p_storeName int) int:
    var l_storeName int = p_storeName
    QuoteRequestTag__uset_storeName(this, l_storeName)
    return 0
func QuoteRequestTag__m_email_0(this int) int:
    while true:
        var l_anyType int = jm_getInstance_2__hUU(QuoteHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), QuoteRequestTag__uget_pageContext(this))
        if (0 != jexc):
            break
        var l_helperClass int = jr_classNameOf(l_anyType)
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSN(l_helperClass, jr_str('email'), 0)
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
        var l_error int = jr_str('Failed to send QuoteRequest emails')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(QuoteRequestTag__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestTag__uget_commonStrings(this)), this, jr_str('sendEmail()'), l_e_d1)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func QuoteRequestTag__m_doStartTag_0(this int) int:
    while true:
        if jt(jb((0 != jm_getCommand_0(this)))):
            jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), QuoteRequestTag__uget_storeName(this))
            if (0 != jexc):
                break
            if jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jr_str('EMAIL'))))):
                jm_email_0(this)
                if (0 != jexc):
                    break
                return QuoteRequestTag__uget_EVAL_BODY_INCLUDE(this)
            else:
                return TableTag__m_doStartTag_0(this)
        return QuoteRequestTag__uget_SKIP_BODY(this)
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(QuoteRequestTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return QuoteRequestTag__uget_SKIP_BODY(this)
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(QuoteRequestTag__uget_pageContext(this), l_e_d1)
        if (0 != jexc):
            return 0
        return QuoteRequestTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

