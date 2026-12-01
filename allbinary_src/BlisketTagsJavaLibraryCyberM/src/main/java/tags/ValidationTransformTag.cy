-- jpackage tags
-- jclass ValidationTransformTag extends TransformTag
-- jfield ValidationTransformTag logUtil xslFile logic
var .ValidationTransformTag__sinit int = 0
func ValidationTransformTag__clinit() int:
    if (0 != ValidationTransformTag__sinit):
        return 0
    ValidationTransformTag__sinit = 1
    TransformTag__clinit()
    return 0
func ValidationTransformTag__initFields(this int) int:
    ValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ValidationTransformTag__init_0(this int) int:
    TransformTag__init_1(this, ValidatedViewHelperFactory__new_0())
    if (0 != jexc):
        return 0
    ValidationTransformTag__initFields(this)
    ValidationTransformTag__uset_logic(this, 1)
    return 0
func ValidationTransformTag__new_0() int:
    ValidationTransformTag__clinit()
    var this int = jnew(jcid_ValidationTransformTag, jsize_ValidationTransformTag)
    ValidationTransformTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ValidationTransformTag__m_setXsl_1__pS(this int, p_value int) int:
    var l_value int = p_value
    ValidationTransformTag__uset_xslFile(this, l_value)
    jm_setTemplateFile_1__hS(this, ValidationTransformTag__uget_xslFile(this))
    if (0 != jexc):
        return 0
    return 0
func ValidationTransformTag__m_setLogic_1__pZ(this int, p_logic int) int:
    var l_logic int = p_logic
    ValidationTransformTag__uset_logic(this, l_logic)
    return 0
func ValidationTransformTag__m_isValid_0(this int) int:
    while true:
        var l_helperClass int = jr_classNameOf(jm_getHelper_0(this))
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSN(l_helperClass, jgetf_IS_VALID(ValidationTransformTag__uget_commonStrings(this)), 0)
        if (0 != jexc):
            break
        var l_result int = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
        if (0 != jexc):
            break
        return jm_booleanValue_0(l_result)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(ValidationTransformTag__uget_logUtil(this), jgetf_EXCEPTION(ValidationTransformTag__uget_commonStrings(this)), this, jgetf_IS_VALID(ValidationTransformTag__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func ValidationTransformTag__m_validationInfo_0(this int) int:
    while true:
        var l_addressHelperClass int = jr_classNameOf(jm_getHelper_0(this))
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSN(l_addressHelperClass, jr_str('validationInfo'), 0)
        if (0 != jexc):
            break
        var l_result int = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
        if (0 != jexc):
            break
        return l_result
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(ValidationTransformTag__uget_logUtil(this), jgetf_EXCEPTION(ValidationTransformTag__uget_commonStrings(this)), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func ValidationTransformTag__m_doStartTag_0(this int) int:
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
            var l_stringBuffer int = StringMaker__new_0()
            if (0 != jexc):
                break
            var l_request int = jm_getRequest_0(ValidationTransformTag__uget_pageContext(this))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str('ValidationViewTag Start For: '))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str((runestr(10) + 'View FIle: ')))
            if (0 != jexc):
                break
            jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str((runestr(10) + 'Request URI: ')))
            if (0 != jexc):
                break
            jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request))
            if (0 != jexc):
                break
            jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this)))
            if (0 != jexc):
                break
        jm_setHelper_0(this)
        if (0 != jexc):
            break
        if jt(jm_isValid_0(this)):
            TransformTag__m_doStartTag_0(this)
            if (0 != jexc):
                break
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
                var l_stringBuffer_d1 int = StringMaker__new_0()
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer_d1, jr_str('View File: '))
                if (0 != jexc):
                    break
                jm_append_1__hU(l_stringBuffer_d1, jm_getObjectFile_0(this))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer_d1, jr_str((runestr(10) + 'Logic includes body if true=')))
                if (0 != jexc):
                    break
                jm_appendboolean_1__hZ(l_stringBuffer_d1, ValidationTransformTag__uget_logic(this))
                if (0 != jexc):
                    break
                jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this)))
                if (0 != jexc):
                    break
            if jt(ValidationTransformTag__uget_logic(this)):
                return ValidationTransformTag__uget_EVAL_BODY_INCLUDE(this)
            else:
                return ValidationTransformTag__uget_SKIP_BODY(this)
        else:
            jm_print_1(jm_getOut_0(ValidationTransformTag__uget_pageContext(this)), jr_strOf(jm_validationInfo_0(this)))
            if (0 != jexc):
                break
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
                var l_stringBuffer_d2 int = StringMaker__new_0()
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer_d2, jr_str('View File: '))
                if (0 != jexc):
                    break
                jm_append_1__hU(l_stringBuffer_d2, jm_getObjectFile_0(this))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer_d2, jr_str((runestr(10) + 'isValid()=false')))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer_d2, jr_str((runestr(10) + 'Logic skips body if true=')))
                if (0 != jexc):
                    break
                jm_appendboolean_1__hZ(l_stringBuffer_d2, ValidationTransformTag__uget_logic(this))
                if (0 != jexc):
                    break
                jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer_d2), this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this)))
                if (0 != jexc):
                    break
            if jt(ValidationTransformTag__uget_logic(this)):
                return ValidationTransformTag__uget_SKIP_BODY(this)
            else:
                return ValidationTransformTag__uget_EVAL_BODY_INCLUDE(this)
        break
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ValidationTransformTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return ValidationTransformTag__uget_SKIP_BODY(this)
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(ValidationTransformTag__uget_pageContext(this), l_e_d1)
        if (0 != jexc):
            return 0
        return ValidationTransformTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0
func ValidationTransformTag__m_doEndTag_0(this int) int:
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this), jr_str('Tag Ended'), this, jr_str('doEndTag'))
        if (0 != jexc):
            return 0
    ValidationTransformTag__uset_logic(this, 1)
    return TransformTag__m_doEndTag_0(this)

