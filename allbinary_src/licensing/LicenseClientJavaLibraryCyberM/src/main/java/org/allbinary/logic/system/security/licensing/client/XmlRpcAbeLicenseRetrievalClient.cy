-- jpackage org.allbinary.logic.system.security.licensing.client
-- jclass XmlRpcAbeLicenseRetrievalClient extends XmlRpcAbeClient
-- jfield XmlRpcAbeLicenseRetrievalClient logUtil
var .XmlRpcAbeLicenseRetrievalClient__sinit int = 0
func XmlRpcAbeLicenseRetrievalClient__clinit() int:
    if (0 != XmlRpcAbeLicenseRetrievalClient__sinit):
        return 0
    XmlRpcAbeLicenseRetrievalClient__sinit = 1
    XmlRpcAbeClient__clinit()
    return 0
func XmlRpcAbeLicenseRetrievalClient__initFields(this int) int:
    XmlRpcAbeLicenseRetrievalClient__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func XmlRpcAbeLicenseRetrievalClient__init_1(this int, p_clientInfo int) int:
    var l_clientInfo int = p_clientInfo
    XmlRpcAbeClient__init_2(this, l_clientInfo, jr_str('LicServ.getLicense'))
    if (0 != jexc):
        return 0
    XmlRpcAbeLicenseRetrievalClient__initFields(this)
    return 0
func XmlRpcAbeLicenseRetrievalClient__new_1(p_clientInfo int) int:
    XmlRpcAbeLicenseRetrievalClient__clinit()
    var this int = jnew(jcid_XmlRpcAbeLicenseRetrievalClient, jsize_XmlRpcAbeLicenseRetrievalClient)
    XmlRpcAbeLicenseRetrievalClient__init_1(this, p_clientInfo)
    if (0 != jexc):
        return 0
    return this
func XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO(this int, p_anyType int, p_cryptInterface int) int:
    var l_anyType int = p_anyType
    var l_cryptInterface int = p_cryptInterface
    while true:
        var l_server int = jm_getLicenseServer_1__hI(XmlRpcAbeLicenseRetrievalClient__u_getClientInfo_0(this), jm_getServer_0(this))
        if (0 != jexc):
            break
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        jm_append_1__hU(l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_TRYING(this))
        if (0 != jexc):
            break
        jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this))
        if (0 != jexc):
            break
        jm_append_1__hU(l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_SEP(this))
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, l_server)
        if (0 != jexc):
            break
        jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(l_stringBuffer)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
        if (0 != jexc):
            break
        var l_param int = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        var l_xmlRpcClient int = XmlRpcClient__new_1(l_server)
        if (0 != jexc):
            break
        jm_setClient_1__hO(this, l_xmlRpcClient)
        if (0 != jexc):
            break
        jm_setBasicAuthentication_2__hSS(l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if (0 != jexc):
            break
        var l_hashtable int = jm_toHashtable_0(jm_getClientInfo_0(this))
        if (0 != jexc):
            break
        jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_CLIENT_INFO(this)), jm_toString_0(l_hashtable)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
        if (0 != jexc):
            break
        jm_add_1__hO(l_param, l_hashtable)
        if (0 != jexc):
            break
        var l_result int = jm_executeWithCrypt_3__hUOO(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, l_cryptInterface)
        if (0 != jexc):
            break
        jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_RESULT(this)), jm_toString_0(l_result)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
        if (0 != jexc):
            break
        var l_resultHashtable int = l_result
        if jt(jnot(AbeClientLicense__s_hasRequiredKeys_1__hO(l_resultHashtable))):
            jm_putF_3__hUOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_INVALID(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
            if (0 != jexc):
                break
            return jm_tryAnother_1__hO(this, l_anyType)
        var l_abeLicenseInterface int = AbeClientLicense__new_1(l_resultHashtable)
        if (0 != jexc):
            break
        jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jgetf_END(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), jm_toString_0(l_stringBuffer)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
        if (0 != jexc):
            break
        XmlRpcAbeLicenseRetrievalClient__uset_isOnline(this, 1)
        return l_abeLicenseInterface
    if ((0 != jexc) and (jr_catch(jcid_IOException))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_EXCEPTION_IN_CLIENT(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
        jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_TRYING_OTHER_SERVERS(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
        if jt(jnot(jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED(this)))):
            return jm_tryAnother_1__hO(this, l_anyType)
        else:
            XmlRpcAbeLicenseRetrievalClient__uset_isOnline(this, 0)
            jthrow(Exception__new_1(XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED_MSG(this)))
            if (0 != jexc):
                return 0
    else ((0 != jexc) and (jr_catch(jcid_XmlRpcException))):
        var l_e_d1 int = jexc
        jexc = 0
        jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_SERVER_REPORTED_ERROR(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e_d1)
        if (0 != jexc):
            return 0
        return jm_tryAnother_1__hO(this, l_anyType)
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d2 int = jexc
        jexc = 0
        jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_UNKNOWN_ERROR(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e_d2)
        if (0 != jexc):
            return 0
        return jm_tryAnother_1__hO(this, l_anyType)
    if (0 != jexc):
        return 0
    return 0

