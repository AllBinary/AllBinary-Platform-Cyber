-- jpackage admin.tags
-- jclass StaticPagesTag extends TableTag
-- jfield StaticPagesTag logUtil xslFile
var .StaticPagesTag__sinit int = 0
func StaticPagesTag__clinit() int:
    if (0 != StaticPagesTag__sinit):
        return 0
    StaticPagesTag__sinit = 1
    TableTag__clinit()
    return 0
func StaticPagesTag__initFields(this int) int:
    StaticPagesTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func StaticPagesTag__init_0(this int) int:
    TableTag__init_0(this)
    if (0 != jexc):
        return 0
    StaticPagesTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, StaticPagesHelperFactory__new_0())
    if (0 != jexc):
        return 0
    jm_setTagRequestHelperFactory_1__hO(this, StaticPagesRequestHelperFactory__new_0())
    if (0 != jexc):
        return 0
    return 0
func StaticPagesTag__new_0() int:
    StaticPagesTag__clinit()
    var this int = jnew(jcid_StaticPagesTag, jsize_StaticPagesTag)
    StaticPagesTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StaticPagesTag__m_setXsl_1__pS(this int, p_value int) int:
    var l_value int = p_value
    StaticPagesTag__uset_xslFile(this, l_value)
    return 0
func StaticPagesTag__m_generateStaticPages_0(this int) int:
    while true:
        var l_anyType int = jm_getInstance_2__hUU(StaticPagesRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), StaticPagesTag__uget_pageContext(this))
        if (0 != jexc):
            break
        var l_helperClass int = jr_classNameOf(l_anyType)
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSN(l_helperClass, jr_str('generateStaticPages'), 0)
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
        var l_error int = jr_str('Failed to generate staticpages table')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(StaticPagesTag__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesTag__uget_commonStrings(this)), this, jr_str('generateStaticPages()'), l_e_d1)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func StaticPagesTag__m_makePublic_0(this int) int:
    while true:
        var l_anyType int = jm_getInstance_2__hUU(StaticPagesRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), StaticPagesTag__uget_pageContext(this))
        if (0 != jexc):
            break
        var l_helperClass int = jr_classNameOf(l_anyType)
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSN(l_helperClass, jr_str('makePublic'), 0)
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
        var l_error int = jr_str('Failed to makePublic')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(StaticPagesTag__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesTag__uget_commonStrings(this)), this, jr_str('makePublic()'), l_e_d1)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func StaticPagesTag__m_doStartTag_0(this int) int:
    while true:
        if jt(jm_isEnabled_0(this)):
            if jt(jb((0 != jm_getCommand_0(this)))):
                if jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), SearchData__sget_GENERATESTATICPAGES())))):
                    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()), StaticPagesTag__uget_xslFile(this))
                    if (0 != jexc):
                        break
                    var l_output int = jm_generateStaticPages_0(this)
                    if (0 != jexc):
                        break
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))):
                        jm_print_1__hS(jm_getOut_0(StaticPagesTag__uget_pageContext(this)), l_output)
                        if (0 != jexc):
                            break
                else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), SearchData__sget_MAKEPUBLIC())))):
                    var l_output_d1 int = jm_makePublic_0(this)
                    if (0 != jexc):
                        break
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))):
                        jm_print_1__hS(jm_getOut_0(StaticPagesTag__uget_pageContext(this)), l_output_d1)
                        if (0 != jexc):
                            break
                else:
                    return TableTag__m_doStartTag_0(this)
        return StaticPagesTag__uget_SKIP_BODY(this)
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StaticPagesTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return StaticPagesTag__uget_SKIP_BODY(this)
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(StaticPagesTag__uget_pageContext(this), l_e_d1)
        if (0 != jexc):
            return 0
        return StaticPagesTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

