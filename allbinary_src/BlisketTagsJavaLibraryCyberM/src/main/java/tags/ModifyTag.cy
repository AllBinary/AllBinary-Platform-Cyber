-- jpackage tags
-- jclass ModifyTag extends HelperTag
-- jfield ModifyTag logUtil
var .ModifyTag__sinit int = 0
func ModifyTag__clinit() int:
    if (0 != ModifyTag__sinit):
        return 0
    ModifyTag__sinit = 1
    HelperTag__clinit()
    return 0
func ModifyTag__initFields(this int) int:
    ModifyTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ModifyTag__init_1(this int, p_tagHelperFactoryInterface int) int:
    var l_tagHelperFactoryInterface int = p_tagHelperFactoryInterface
    HelperTag__init_1(this, l_tagHelperFactoryInterface)
    if (0 != jexc):
        return 0
    ModifyTag__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(ModifyTag__uget_logUtil(this), jgetf_START(ModifyTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ModifyTag__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    return 0
func ModifyTag__new_1(p_tagHelperFactoryInterface int) int:
    ModifyTag__clinit()
    var this int = jnew(jcid_ModifyTag, jsize_ModifyTag)
    ModifyTag__init_1(this, p_tagHelperFactoryInterface)
    if (0 != jexc):
        return 0
    return this
func ModifyTag__m_insert_0(this int) int:
    while true:
        var l_helperClass int = jr_classNameOf(jm_getHelper_0(this))
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSN(l_helperClass, jr_str('insert'), 0)
        if (0 != jexc):
            break
        var l_result int = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
        if (0 != jexc):
            break
        return l_result
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to insert')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str('insert()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func ModifyTag__m_delete_0(this int) int:
    while true:
        var l_helperClass int = jr_classNameOf(jm_getHelper_0(this))
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSN(l_helperClass, jgetf_delete(ModifyTag__uget_commonStrings(this)), 0)
        if (0 != jexc):
            break
        var l_result int = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
        if (0 != jexc):
            break
        return l_result
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to delete')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str('delete()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func ModifyTag__m_update_0(this int) int:
    while true:
        var l_helperClass int = jr_classNameOf(jm_getHelper_0(this))
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSN(l_helperClass, jr_str('update'), 0)
        if (0 != jexc):
            break
        var l_result int = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
        if (0 != jexc):
            break
        return l_result
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_error int = jr_str('Failed to update')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str('update()'), l_e)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func ModifyTag__m_doStartTag_0(this int) int:
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
            var l_request int = jm_getRequest_0(ModifyTag__uget_pageContext(this))
            if (0 != jexc):
                break
            var l_stringBuffer int = StringMaker__new_0()
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str('Command: '))
            if (0 != jexc):
                break
            jm_append_1__hU(l_stringBuffer, jm_getCommand_0(this))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str(' Request URI: '))
            if (0 != jexc):
                break
            jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request))
            if (0 != jexc):
                break
            jm_putF_3__hSOS(ModifyTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ModifyTag__uget_tagStrings(this)))
            if (0 != jexc):
                break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
            pass
        if jt(jb((0 != jm_getCommand_0(this)))):
            jm_setHelper_0(this)
            if (0 != jexc):
                break
            var l_commonStrings int = CommonStrings__s_getInstance_0()
            if (0 != jexc):
                break
            if jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(l_commonStrings))))):
                var l_output int = jm_insert_0(this)
                if (0 != jexc):
                    break
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))):
                    jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_concat(l_output, jr_str('<br />')))
                    if (0 != jexc):
                        break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(l_commonStrings))))):
                var l_output_d1 int = jm_delete_0(this)
                if (0 != jexc):
                    break
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))):
                    jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_concat(l_output_d1, jr_str('<br />')))
                    if (0 != jexc):
                        break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(l_commonStrings))))):
                var l_output_d2 int = jm_update_0(this)
                if (0 != jexc):
                    break
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))):
                    jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_concat(l_output_d2, jr_str('<br />')))
                    if (0 != jexc):
                        break
        return ModifyTag__uget_EVAL_BODY_INCLUDE(this)
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ModifyTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return ModifyTag__uget_SKIP_BODY(this)
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(ModifyTag__uget_pageContext(this), l_e_d1)
        if (0 != jexc):
            return 0
        return ModifyTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

