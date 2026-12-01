-- jpackage admin.tags
-- jclass AuthenticationTag extends CustomTagSupport
-- jfield AuthenticationTag logUtil command userName password newPassword roles propertiesHashMap
var .AuthenticationTag__sinit int = 0
func AuthenticationTag__clinit() int:
    if (0 != AuthenticationTag__sinit):
        return 0
    AuthenticationTag__sinit = 1
    CustomTagSupport__clinit()
    return 0
func AuthenticationTag__initFields(this int) int:
    AuthenticationTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func AuthenticationTag__init_0(this int) int:
    CustomTagSupport__init_0(this)
    if (0 != jexc):
        return 0
    AuthenticationTag__initFields(this)
    var l_stringUtil int = StringUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    AuthenticationTag__uset_userName(this, jgetf_EMPTY_STRING(l_stringUtil))
    AuthenticationTag__uset_password(this, jgetf_EMPTY_STRING(l_stringUtil))
    return 0
func AuthenticationTag__new_0() int:
    AuthenticationTag__clinit()
    var this int = jnew(jcid_AuthenticationTag, jsize_AuthenticationTag)
    AuthenticationTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AuthenticationTag__m_setCommand_1__pS(this int, p_command int) int:
    var l_command int = p_command
    AuthenticationTag__uset_command(this, l_command)
    return 0
func AuthenticationTag__m_setUserName_1__pS(this int, p_userName int) int:
    var l_userName int = p_userName
    AuthenticationTag__uset_userName(this, l_userName)
    return 0
func AuthenticationTag__m_setPassword_1__pS(this int, p_value int) int:
    var l_value int = p_value
    AuthenticationTag__uset_password(this, l_value)
    return 0
func AuthenticationTag__m_setNewPassword_1__pS(this int, p_value int) int:
    var l_value int = p_value
    AuthenticationTag__uset_newPassword(this, l_value)
    return 0
func AuthenticationTag__m_setRoles_1__pO(this int, p_values int) int:
    var l_values int = p_values
    AuthenticationTag__uset_roles(this, l_values)
    return 0
func AuthenticationTag__m_changePassword_0(this int) int:
    while true:
        var l_anyType int = jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
        if (0 != jexc):
            break
        var l_addressHelperClass int = jr_classNameOf(l_anyType)
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSN(l_addressHelperClass, jr_str('changePassword'), 0)
        if (0 != jexc):
            break
        var l_result int = jm_invoke_2__hON(l_method, l_anyType, 0)
        if (0 != jexc):
            break
        return jm_booleanValue_0(l_result)
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str('changePassword()'), l_e_d1)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func AuthenticationTag__m_newPassword_0(this int) int:
    while true:
        var l_anyType int = jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
        if (0 != jexc):
            break
        var l_addressHelperClass int = jr_classNameOf(l_anyType)
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSN(l_addressHelperClass, jr_str('newPassword'), 0)
        if (0 != jexc):
            break
        var l_result int = jm_invoke_2__hON(l_method, l_anyType, 0)
        if (0 != jexc):
            break
        return jm_booleanValue_0(l_result)
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str('newPassword()'), l_e_d1)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func AuthenticationTag__m_invalidateSession_0(this int) int:
    while true:
        var l_anyType int = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
        if (0 != jexc):
            break
        var l_addressHelperClass int = jr_classNameOf(l_anyType)
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSN(l_addressHelperClass, jr_str('invalidateSession'), 0)
        if (0 != jexc):
            break
        var l_resultInteger int = jm_invoke_2__hON(l_method, l_anyType, 0)
        if (0 != jexc):
            break
        return jm_intValue_0(l_resultInteger)
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str('invalidateSession()'), l_e_d1)
            if (0 != jexc):
                return 0
        return TagSupport__sget_SKIP_BODY()
    if (0 != jexc):
        return 0
    return 0
func AuthenticationTag__m_isSessionOld_0(this int) int:
    while true:
        var l_anyType int = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
        if (0 != jexc):
            break
        var l_helperClass int = jr_classNameOf(l_anyType)
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSN(l_helperClass, jr_str('isSessionOld'), 0)
        if (0 != jexc):
            break
        var l_resultBoolean int = jm_invoke_2__hON(l_method, l_anyType, 0)
        if (0 != jexc):
            break
        return jm_booleanValue_0(l_resultBoolean)
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str('isSessionOld()'), l_e_d1)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func AuthenticationTag__m_isRoleValid_0(this int) int:
    while true:
        var l_anyType int = jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
        if (0 != jexc):
            break
        var l_addressHelperClass int = jr_classNameOf(l_anyType)
        if (0 != jexc):
            break
        var l_methodParams int = jr_arrayOf(List[any]{jr_classNameOf(AuthenticationTag__uget_userName(this)), jr_classNameOf(AuthenticationTag__uget_password(this)), jr_classNameOf(AuthenticationTag__uget_roles(this))})
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSA(l_addressHelperClass, jr_str('isRoleValid'), l_methodParams)
        if (0 != jexc):
            break
        var l_methodArgs int = jr_arrayOf(List[any]{AuthenticationTag__uget_userName(this), AuthenticationTag__uget_password(this), AuthenticationTag__uget_roles(this)})
        var l_resultBoolean int = jm_invoke_2__hOA(l_method, l_anyType, l_methodArgs)
        if (0 != jexc):
            break
        return jm_booleanValue_0(l_resultBoolean)
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str('isRoleValid()'), l_e_d1)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func AuthenticationTag__m_validRole_0(this int) int:
    while true:
        var l_anyType int = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
        if (0 != jexc):
            break
        var l_addressHelperClass int = jr_classNameOf(l_anyType)
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSN(l_addressHelperClass, jr_str('validRole'), 0)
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
        var l_error int = jr_str('Failed to set valid role')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str('validRole()'), l_e_d1)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func AuthenticationTag__m_invalidRole_0(this int) int:
    while true:
        var l_anyType int = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
        if (0 != jexc):
            break
        var l_addressHelperClass int = jr_classNameOf(l_anyType)
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSN(l_addressHelperClass, jr_str('invalidRole'), 0)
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
        var l_error int = jr_str('Failed to set role invalid')
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str('invalidRole()'), l_e_d1)
            if (0 != jexc):
                return 0
        return l_error
    if (0 != jexc):
        return 0
    return 0
func AuthenticationTag__m_isAuthenticationSessionValid_0(this int) int:
    while true:
        var l_anyType int = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
        if (0 != jexc):
            break
        var l_addressHelperClass int = jr_classNameOf(l_anyType)
        if (0 != jexc):
            break
        var l_methodParams int = jr_arrayOf(List[any]{jr_classNameOf(AuthenticationTag__uget_roles(this))})
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSA(l_addressHelperClass, jr_str('isAuthenticationSessionValid'), l_methodParams)
        if (0 != jexc):
            break
        var l_methodArgs int = jr_arrayOf(List[any]{AuthenticationTag__uget_roles(this)})
        var l_resultBoolean int = jm_invoke_2__hOA(l_method, l_anyType, l_methodArgs)
        if (0 != jexc):
            break
        return jm_booleanValue_0(l_resultBoolean)
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str('isAuthenticationSessionValid()'), l_e_d1)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func AuthenticationTag__m_processIfNewLogin_0(this int) int:
    while true:
        var l_anyType int = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
        if (0 != jexc):
            break
        var l_helperClass int = jr_classNameOf(l_anyType)
        if (0 != jexc):
            break
        var l_methodParams int = jr_arrayOf(List[any]{jr_classNameOf(AuthenticationTag__uget_userName(this)), jr_classNameOf(AuthenticationTag__uget_password(this))})
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSA(l_helperClass, jr_str('processIfNewLogin'), l_methodParams)
        if (0 != jexc):
            break
        var l_methodArgs int = jr_arrayOf(List[any]{AuthenticationTag__uget_userName(this), AuthenticationTag__uget_password(this)})
        var l_resultBoolean int = jm_invoke_2__hOA(l_method, l_anyType, l_methodArgs)
        if (0 != jexc):
            break
        return jm_booleanValue_0(l_resultBoolean)
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str('processIfNewLogin()'), l_e_d1)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func AuthenticationTag__m_processInvalidation_0(this int) int:
    while true:
        var l_anyType int = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
        if (0 != jexc):
            break
        var l_addressHelperClass int = jr_classNameOf(l_anyType)
        if (0 != jexc):
            break
        var l_method int = jm_getMethod_2__hSN(l_addressHelperClass, jr_str('processInvalidation'), 0)
        if (0 != jexc):
            break
        var l_resultBoolean int = jm_invoke_2__hON(l_method, l_anyType, 0)
        if (0 != jexc):
            break
        return jm_booleanValue_0(l_resultBoolean)
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str('isSetToInvalidate()'), l_e_d1)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func AuthenticationTag__m_doStartTag_0(this int) int:
    while true:
        var l_stringUtil int = StringUtil__s_getInstance_0()
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
            var l_request int = jm_getRequest_0(AuthenticationTag__uget_pageContext(this))
            if (0 != jexc):
                break
            var l_stringBuffer int = StringMaker__new_0()
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str(' Request URI: '))
            if (0 != jexc):
                break
            jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request))
            if (0 != jexc):
                break
            jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
            if (0 != jexc):
                break
        if jt(jb((0 != AuthenticationTag__uget_command(this)))):
            AuthenticationTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
            if (0 != jexc):
                break
            if jt(jb((0 == jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_NEWPASSWORD())))):
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
                    jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str('New Password'), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                    if (0 != jexc):
                        break
                if jt(jnot(jm_newPassword_0(this))):
                    jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str('New Password Request Failed.<p/>'))
                    if (0 != jexc):
                        break
                    return AuthenticationTag__uget_EVAL_BODY_INCLUDE(this)
                else:
                    jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str('New Password Was Sent.<p/>'))
                    if (0 != jexc):
                        break
                    return AuthenticationTag__uget_SKIP_BODY(this)
            else jt(jb((0 == jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_CHANGEPASSWORD())))):
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
                    jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str('Change Password'), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                    if (0 != jexc):
                        break
                if jt(jnot(jm_changePassword_0(this))):
                    jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str('Password Change Attempt Failed.<p/>'))
                    if (0 != jexc):
                        break
                    return AuthenticationTag__uget_EVAL_BODY_INCLUDE(this)
                else:
                    jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str('Password Changed Successfully.<p/>'))
                    if (0 != jexc):
                        break
                    return AuthenticationTag__uget_SKIP_BODY(this)
            else jt(jb((0 == jm_compareTo_1__hS(AuthenticationTag__uget_command(this), WeblisketSessionData__sget_INVALIDATESESSION())))):
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
                    jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str('INVALIDATESESSION'), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                    if (0 != jexc):
                        break
                return jm_invalidateSession_0(this)
            else:
                if jt(jm_isSessionOld_0(this)):
                    if jt(jm_processInvalidation_0(this)):
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
                            jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str('Processing Invalidation'), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                            if (0 != jexc):
                                break
                        jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str('Please login again.<p>'))
                        if (0 != jexc):
                            break
                        if jt(jb((0 == jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED())))):
                            return TagSupport__sget_SKIP_BODY()
                        else:
                            return TagSupport__sget_EVAL_BODY_INCLUDE()
                    else:
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
                            jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str('Preparing session for invalidation'), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                            if (0 != jexc):
                                break
                        if jt(jb((0 == jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED())))):
                            return TagSupport__sget_SKIP_BODY()
                        else:
                            return TagSupport__sget_EVAL_BODY_INCLUDE()
                if jt(jb((jt(jb((jt(jb((jt((jb((jt(jb((0 == AuthenticationTag__uget_userName(this)))) or jt(jb((0 == jm_compareTo_1__hS(AuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(l_stringUtil))))))))) and jt((jb((jt(jb((0 == AuthenticationTag__uget_password(this)))) or jt(jb((0 == jm_compareTo_1__hS(AuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(l_stringUtil)))))))))))) and jt(jb((0 != AuthenticationTag__uget_roles(this))))))) and jt(jm_isAuthenticationSessionValid_0(this))))):
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
                        jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str('Authenticated session is valid'), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                        if (0 != jexc):
                            break
                    if jt(jb((0 == jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED())))):
                        return TagSupport__sget_EVAL_BODY_INCLUDE()
                    else:
                        return TagSupport__sget_SKIP_BODY()
                if jt(jb((jt(jb((jt(jb((0 != AuthenticationTag__uget_userName(this)))) and jt(jb((0 != AuthenticationTag__uget_password(this))))))) and jt(jm_processIfNewLogin_0(this))))):
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
                        jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str('Processing new login.'), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                        if (0 != jexc):
                            break
                    if jt(jm_isRoleValid_0(this)):
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
                            jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str('Role is valid - Processing new login'), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                            if (0 != jexc):
                                break
                        jm_print_1(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_strOf(AuthenticationTag__u_validRole_0(this)))
                        if (0 != jexc):
                            break
                        if jt(jb((0 == jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED())))):
                            return AuthenticationTag__uget_EVAL_BODY_INCLUDE(this)
                        else:
                            return AuthenticationTag__uget_SKIP_BODY(this)
                    else:
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
                            jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str('Role is not valid - Processing new login'), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                            if (0 != jexc):
                                break
                        jm_print_1(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_strOf(AuthenticationTag__u_invalidRole_0(this)))
                        if (0 != jexc):
                            break
                        if jt(jb((0 == jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED())))):
                            return AuthenticationTag__uget_SKIP_BODY(this)
                        else:
                            return AuthenticationTag__uget_EVAL_BODY_INCLUDE(this)
                else:
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
                        jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str('Invalid Login'), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                        if (0 != jexc):
                            break
                    if jt(jb((jt(jb((jt(jb((jt(jb((0 != AuthenticationTag__uget_userName(this)))) and jt(jb((0 != jm_compareTo_1__hS(AuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(l_stringUtil)))))))) and jt(jb((0 != AuthenticationTag__uget_password(this))))))) and jt(jb((0 != jm_compareTo_1__hS(AuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(l_stringUtil)))))))):
                        jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str('Sorry your username and/or password is invalid.<p/>'))
                        if (0 != jexc):
                            break
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))):
                    jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str('Major authentication error - userName: ')), AuthenticationTag__uget_userName(this)), jr_str(' Password: ')), AuthenticationTag__uget_password(this)), jr_str(' Command: ')), AuthenticationTag__uget_command(this))), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                    if (0 != jexc):
                        break
                if jt(jb((0 == jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED())))):
                    return TagSupport__sget_SKIP_BODY()
                else:
                    return TagSupport__sget_EVAL_BODY_INCLUDE()
        return AuthenticationTag__uget_SKIP_BODY(this)
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(AuthenticationTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return AuthenticationTag__uget_SKIP_BODY(this)
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(AuthenticationTag__uget_pageContext(this), l_e_d1)
        if (0 != jexc):
            return 0
        return AuthenticationTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

