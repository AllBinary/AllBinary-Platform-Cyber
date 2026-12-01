-- jpackage admin.tags
-- jclass CategoryTag extends TableTag
-- jfield CategoryTag logUtil xsl
var .CategoryTag__sinit int = 0
func CategoryTag__clinit() int:
    if (0 != CategoryTag__sinit):
        return 0
    CategoryTag__sinit = 1
    TableTag__clinit()
    return 0
func CategoryTag__initFields(this int) int:
    CategoryTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CategoryTag__init_0(this int) int:
    TableTag__init_0(this)
    if (0 != jexc):
        return 0
    CategoryTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, CategoryHelperFactory__new_0())
    if (0 != jexc):
        return 0
    jm_setTagRequestHelperFactory_1__hO(this, CategoryRequestHelperFactory__new_0())
    if (0 != jexc):
        return 0
    return 0
func CategoryTag__new_0() int:
    CategoryTag__clinit()
    var this int = jnew(jcid_CategoryTag, jsize_CategoryTag)
    CategoryTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CategoryTag__m_setXsl_1__pS(this int, p_value int) int:
    var l_value int = p_value
    CategoryTag__uset_xsl(this, l_value)
    return 0
func CategoryTag__m_viewCategory_0(this int) int:
    while true:
        var l_anyType int = jm_getInstance_2__hUU(CategoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), CategoryTag__uget_pageContext(this))
        if (0 != jexc):
            break
        var l_helperClass int = jr_classNameOf(l_anyType)
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSN(l_helperClass, jr_str('viewCategory'), 0)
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
        var l_error int = jr_str('Failed to view a Category')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(CategoryTag__uget_logUtil(this), jgetf_EXCEPTION(CategoryTag__uget_commonStrings(this)), this, jr_str('viewCategory()'), l_e_d1)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func CategoryTag__m_viewCategories_0(this int) int:
    while true:
        var l_anyType int = jm_getInstance_2__hUU(CategoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), CategoryTag__uget_pageContext(this))
        if (0 != jexc):
            break
        var l_helperClass int = jr_classNameOf(l_anyType)
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSN(l_helperClass, jr_str('viewCategories'), 0)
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
        var l_error int = jr_str('Failed to view a Categories')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(CategoryTag__uget_logUtil(this), jgetf_EXCEPTION(CategoryTag__uget_commonStrings(this)), this, jr_str('viewCategories()'), l_e_d1)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func CategoryTag__m_doStartTag_0(this int) int:
    while true:
        if jt(jm_isEnabled_0(this)):
            if jt(jb((0 != jm_getCommand_0(this)))):
                jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()), CategoryTag__uget_xsl(this))
                if (0 != jexc):
                    break
                if jt(jb((0 == jm_compareTo_1__hU(jm_getCommand_0(this), jgetf_VIEW(CategoryData__s_getInstance_0()))))):
                    var l_output int = jm_viewCategory_0(this)
                    if (0 != jexc):
                        break
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))):
                        jm_print_1__hS(jm_getOut_0(CategoryTag__uget_pageContext(this)), l_output)
                        if (0 != jexc):
                            break
                else jt(jb((0 == jm_compareTo_1__hU(jm_getCommand_0(this), jgetf_VIEW(CategoryData__s_getInstance_0()))))):
                    var l_output_d1 int = jm_viewCategories_0(this)
                    if (0 != jexc):
                        break
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))):
                        jm_print_1__hS(jm_getOut_0(CategoryTag__uget_pageContext(this)), l_output_d1)
                        if (0 != jexc):
                            break
                else:
                    return TableTag__m_doStartTag_0(this)
        return CategoryTag__uget_SKIP_BODY(this)
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(CategoryTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return CategoryTag__uget_SKIP_BODY(this)
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(CategoryTag__uget_pageContext(this), l_e_d1)
        if (0 != jexc):
            return 0
        return CategoryTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

