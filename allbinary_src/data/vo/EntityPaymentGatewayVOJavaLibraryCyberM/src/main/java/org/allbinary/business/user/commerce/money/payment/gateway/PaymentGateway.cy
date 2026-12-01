-- jpackage org.allbinary.business.user.commerce.money.payment.gateway
-- jclass PaymentGateway extends Object implements PaymentGatewayInterface
-- jfield PaymentGateway storeName name enable paymentMethod mode testProtocol testServer testPort testPath serverProtocol server serverPort serverPath timeout userName password proxyProtocol proxyServer proxyPort proxyPath proxyUserName proxyPassword proxyTimeout special1 special2 special3 special4 special5 special6 special7 special8 special9 lastModified timeEntered
var .PaymentGateway__sinit int = 0
func PaymentGateway__clinit() int:
    if (0 != PaymentGateway__sinit):
        return 0
    PaymentGateway__sinit = 1
    Object__clinit()
    return 0
func PaymentGateway__initFields(this int) int:
    return 0
func PaymentGateway__init_1(this int, p_hashMap int) int:
    var l_hashMap int = p_hashMap
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PaymentGateway__initFields(this)
    jm_getFormData_1__hO(this, l_hashMap)
    if (0 != jexc):
        return 0
    return 0
func PaymentGateway__new_1(p_hashMap int) int:
    PaymentGateway__clinit()
    var this int = jnew(jcid_PaymentGateway, jsize_PaymentGateway)
    PaymentGateway__init_1(this, p_hashMap)
    if (0 != jexc):
        return 0
    return this
func PaymentGateway__m_getFormData_1__pO(this int, p_hashMap int) int:
    var l_hashMap int = p_hashMap
    var l_stringUtil int = StringUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_empty int = jgetf_EMPTY_STRING(l_stringUtil)
    PaymentGateway__uset_storeName(this, jm_get_1__hS(l_hashMap, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0()))))
    if (0 != jexc):
        return 0
    PaymentGateway__uset_name(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME())))
    if (0 != jexc):
        return 0
    PaymentGateway__uset_enable(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jm_toString_0(jgetf_ENABLE(EntryData__s_getInstance_0())))))
    if (0 != jexc):
        return 0
    PaymentGateway__uset_paymentMethod(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentData__sget_METHOD()))))
    if (0 != jexc):
        return 0
    PaymentGateway__uset_mode(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_MODE()))))
    if (0 != jexc):
        return 0
    PaymentGateway__uset_testProtocol(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_TESTPROTOCOL()))))
    if (0 != jexc):
        return 0
    PaymentGateway__uset_testServer(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_TESTSERVER()))))
    if (0 != jexc):
        return 0
    PaymentGateway__uset_testPort(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_TESTPORT()))))
    if (0 != jexc):
        return 0
    PaymentGateway__uset_testPath(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_TESTPATH())))
    if (0 != jexc):
        return 0
    if jt(jb((0 == PaymentGateway__uget_testPath(this)))):
        PaymentGateway__uset_testPath(this, l_empty)
    PaymentGateway__uset_serverProtocol(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPROTOCOL())))
    if (0 != jexc):
        return 0
    if jt(jb((0 == PaymentGateway__uget_serverProtocol(this)))):
        PaymentGateway__uset_serverProtocol(this, l_empty)
    PaymentGateway__uset_server(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SERVER())))
    if (0 != jexc):
        return 0
    if jt(jb((0 == PaymentGateway__uget_server(this)))):
        PaymentGateway__uset_server(this, l_empty)
    PaymentGateway__uset_serverPort(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPORT())))
    if (0 != jexc):
        return 0
    if jt(jb((0 == PaymentGateway__uget_serverPort(this)))):
        PaymentGateway__uset_serverPort(this, l_empty)
    PaymentGateway__uset_serverPath(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPATH())))
    if (0 != jexc):
        return 0
    if jt(jb((0 == PaymentGateway__uget_serverPath(this)))):
        PaymentGateway__uset_serverPath(this, l_empty)
    PaymentGateway__uset_userName(this, jm_get_1__hS(l_hashMap, jm_toString_0(UserData__sget_USERNAME())))
    if (0 != jexc):
        return 0
    if jt(jb((0 == PaymentGateway__uget_userName(this)))):
        PaymentGateway__uset_userName(this, l_empty)
    PaymentGateway__uset_password(this, jm_get_1__hS(l_hashMap, jm_toString_0(UserData__sget_PASSWORD())))
    if (0 != jexc):
        return 0
    if jt(jb((0 == PaymentGateway__uget_password(this)))):
        PaymentGateway__uset_password(this, l_empty)
    PaymentGateway__uset_timeout(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_TIMEOUT())))
    if (0 != jexc):
        return 0
    if jt(jb((0 == PaymentGateway__uget_timeout(this)))):
        PaymentGateway__uset_timeout(this, l_empty)
    PaymentGateway__uset_proxyProtocol(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPROTOCOL())))
    if (0 != jexc):
        return 0
    if jt(jb((0 == PaymentGateway__uget_proxyProtocol(this)))):
        PaymentGateway__uset_proxyProtocol(this, l_empty)
    PaymentGateway__uset_proxyServer(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYSERVER())))
    if (0 != jexc):
        return 0
    if jt(jb((0 == PaymentGateway__uget_proxyServer(this)))):
        PaymentGateway__uset_proxyServer(this, l_empty)
    PaymentGateway__uset_proxyPort(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPORT())))
    if (0 != jexc):
        return 0
    if jt(jb((0 == PaymentGateway__uget_proxyPort(this)))):
        PaymentGateway__uset_proxyPort(this, l_empty)
    PaymentGateway__uset_proxyPath(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPATH())))
    if (0 != jexc):
        return 0
    if jt(jb((0 == PaymentGateway__uget_proxyPath(this)))):
        PaymentGateway__uset_proxyPath(this, l_empty)
    PaymentGateway__uset_proxyUserName(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYUSERNAME())))
    if (0 != jexc):
        return 0
    if jt(jb((0 == PaymentGateway__uget_proxyUserName(this)))):
        PaymentGateway__uset_proxyUserName(this, l_empty)
    PaymentGateway__uset_proxyPassword(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPASSWORD())))
    if (0 != jexc):
        return 0
    if jt(jb((0 == PaymentGateway__uget_proxyPassword(this)))):
        PaymentGateway__uset_proxyPassword(this, l_empty)
    PaymentGateway__uset_proxyTimeout(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYTIMEOUT())))
    if (0 != jexc):
        return 0
    if jt(jb((0 == PaymentGateway__uget_proxyTimeout(this)))):
        PaymentGateway__uset_proxyTimeout(this, l_empty)
    PaymentGateway__uset_special1(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1())))
    if (0 != jexc):
        return 0
    if jt(jb((0 == PaymentGateway__uget_special1(this)))):
        PaymentGateway__uset_special1(this, l_empty)
    PaymentGateway__uset_special2(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2())))
    if (0 != jexc):
        return 0
    if jt(jb((0 == PaymentGateway__uget_special2(this)))):
        PaymentGateway__uset_special2(this, l_empty)
    PaymentGateway__uset_special3(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3())))
    if (0 != jexc):
        return 0
    if jt(jb((0 == PaymentGateway__uget_special3(this)))):
        PaymentGateway__uset_special3(this, l_empty)
    PaymentGateway__uset_special4(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4())))
    if (0 != jexc):
        return 0
    if jt(jb((0 == PaymentGateway__uget_special4(this)))):
        PaymentGateway__uset_special4(this, l_empty)
    PaymentGateway__uset_special5(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5())))
    if (0 != jexc):
        return 0
    if jt(jb((0 == PaymentGateway__uget_special5(this)))):
        PaymentGateway__uset_special5(this, l_empty)
    PaymentGateway__uset_special6(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6())))
    if (0 != jexc):
        return 0
    if jt(jb((0 == PaymentGateway__uget_special6(this)))):
        PaymentGateway__uset_special6(this, l_empty)
    PaymentGateway__uset_special7(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7())))
    if (0 != jexc):
        return 0
    if jt(jb((0 == PaymentGateway__uget_special7(this)))):
        PaymentGateway__uset_special7(this, l_empty)
    PaymentGateway__uset_special8(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8())))
    if (0 != jexc):
        return 0
    if jt(jb((0 == PaymentGateway__uget_special8(this)))):
        PaymentGateway__uset_special8(this, l_empty)
    PaymentGateway__uset_special9(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL9())))
    if (0 != jexc):
        return 0
    if jt(jb((0 == PaymentGateway__uget_special9(this)))):
        PaymentGateway__uset_special9(this, l_empty)
    PaymentGateway__uset_lastModified(this, jm_get_1__hS(l_hashMap, jm_toString_0(jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))))
    if (0 != jexc):
        return 0
    if jt(jb((0 == PaymentGateway__uget_lastModified(this)))):
        PaymentGateway__uset_lastModified(this, l_empty)
    PaymentGateway__uset_timeEntered(this, jm_get_1__hS(l_hashMap, jm_toString_0(jgetf_TIMECREATED(EntryData__s_getInstance_0()))))
    if (0 != jexc):
        return 0
    if jt(jb((0 == PaymentGateway__uget_timeEntered(this)))):
        PaymentGateway__uset_timeEntered(this, l_empty)
    return 0
func PaymentGateway__m_getStoreName_0(this int) int:
    return PaymentGateway__uget_storeName(this)
func PaymentGateway__m_getName_0(this int) int:
    return PaymentGateway__uget_name(this)
func PaymentGateway__m_getEnable_0(this int) int:
    return PaymentGateway__uget_enable(this)
func PaymentGateway__m_getPaymentMethod_0(this int) int:
    return PaymentGateway__uget_paymentMethod(this)
func PaymentGateway__m_getMode_0(this int) int:
    return PaymentGateway__uget_mode(this)
func PaymentGateway__m_getTestProtocol_0(this int) int:
    return PaymentGateway__uget_testProtocol(this)
func PaymentGateway__m_getTestServer_0(this int) int:
    return PaymentGateway__uget_testServer(this)
func PaymentGateway__m_getTestPort_0(this int) int:
    return PaymentGateway__uget_testPort(this)
func PaymentGateway__m_getTestPath_0(this int) int:
    return PaymentGateway__uget_testPath(this)
func PaymentGateway__m_getServerProtocol_0(this int) int:
    return PaymentGateway__uget_serverProtocol(this)
func PaymentGateway__m_getServer_0(this int) int:
    return PaymentGateway__uget_server(this)
func PaymentGateway__m_getServerPort_0(this int) int:
    return PaymentGateway__uget_serverPort(this)
func PaymentGateway__m_getServerPath_0(this int) int:
    return PaymentGateway__uget_serverPath(this)
func PaymentGateway__m_getUserName_0(this int) int:
    return PaymentGateway__uget_userName(this)
func PaymentGateway__m_getPassword_0(this int) int:
    return PaymentGateway__uget_password(this)
func PaymentGateway__m_getProxyProtocol_0(this int) int:
    return PaymentGateway__uget_proxyProtocol(this)
func PaymentGateway__m_getProxyServer_0(this int) int:
    return PaymentGateway__uget_proxyServer(this)
func PaymentGateway__m_getProxyPath_0(this int) int:
    return PaymentGateway__uget_proxyPath(this)
func PaymentGateway__m_getProxyPort_0(this int) int:
    return PaymentGateway__uget_proxyPort(this)
func PaymentGateway__m_getProxyUserName_0(this int) int:
    return PaymentGateway__uget_proxyUserName(this)
func PaymentGateway__m_getProxyPassword_0(this int) int:
    return PaymentGateway__uget_proxyPassword(this)
func PaymentGateway__m_getTimeout_0(this int) int:
    return PaymentGateway__uget_timeout(this)
func PaymentGateway__m_getProxyTimeout_0(this int) int:
    return PaymentGateway__uget_proxyTimeout(this)
func PaymentGateway__m_getSpecial1_0(this int) int:
    return PaymentGateway__uget_special1(this)
func PaymentGateway__m_getSpecial2_0(this int) int:
    return PaymentGateway__uget_special2(this)
func PaymentGateway__m_getSpecial3_0(this int) int:
    return PaymentGateway__uget_special3(this)
func PaymentGateway__m_getSpecial4_0(this int) int:
    return PaymentGateway__uget_special4(this)
func PaymentGateway__m_getSpecial5_0(this int) int:
    return PaymentGateway__uget_special5(this)
func PaymentGateway__m_getSpecial6_0(this int) int:
    return PaymentGateway__uget_special6(this)
func PaymentGateway__m_getSpecial7_0(this int) int:
    return PaymentGateway__uget_special7(this)
func PaymentGateway__m_getSpecial8_0(this int) int:
    return PaymentGateway__uget_special8(this)
func PaymentGateway__m_getSpecial9_0(this int) int:
    return PaymentGateway__uget_special9(this)
func PaymentGateway__m_getLastModified_0(this int) int:
    return PaymentGateway__uget_lastModified(this)
func PaymentGateway__m_getTimeEntered_0(this int) int:
    return PaymentGateway__uget_timeEntered(this)
func PaymentGateway__m_setEnable_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_enable(this, l_value)
    return 0
func PaymentGateway__m_setStoreName_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_storeName(this, l_value)
    return 0
func PaymentGateway__m_setName_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_name(this, l_value)
    return 0
func PaymentGateway__m_setPaymentMethod_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_paymentMethod(this, l_value)
    return 0
func PaymentGateway__m_setMode_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_mode(this, l_value)
    return 0
func PaymentGateway__m_setTestProtocol_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_testProtocol(this, l_value)
    return 0
func PaymentGateway__m_setTestServer_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_testServer(this, l_value)
    return 0
func PaymentGateway__m_setTestPort_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_testPort(this, l_value)
    return 0
func PaymentGateway__m_setTestPath_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_testPath(this, l_value)
    return 0
func PaymentGateway__m_setServerProtocol_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_serverProtocol(this, l_value)
    return 0
func PaymentGateway__m_setServer_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_server(this, l_value)
    return 0
func PaymentGateway__m_setServerPort_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_serverPort(this, l_value)
    return 0
func PaymentGateway__m_setServerPath_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_serverPath(this, l_value)
    return 0
func PaymentGateway__m_setTimeout_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_timeout(this, l_value)
    return 0
func PaymentGateway__m_setUserName_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_userName(this, l_value)
    return 0
func PaymentGateway__m_setPassword_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_password(this, l_value)
    return 0
func PaymentGateway__m_setProxyProtocol_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_proxyProtocol(this, l_value)
    return 0
func PaymentGateway__m_setProxyServer_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_proxyServer(this, l_value)
    return 0
func PaymentGateway__m_setProxyPort_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_proxyPort(this, l_value)
    return 0
func PaymentGateway__m_setProxyPath_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_proxyPath(this, l_value)
    return 0
func PaymentGateway__m_setProxyUserName_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_proxyUserName(this, l_value)
    return 0
func PaymentGateway__m_setProxyPassword_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_proxyPassword(this, l_value)
    return 0
func PaymentGateway__m_setProxyTimeout_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_proxyTimeout(this, l_value)
    return 0
func PaymentGateway__m_setSpecial1_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_special1(this, l_value)
    return 0
func PaymentGateway__m_setSpecial2_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_special2(this, l_value)
    return 0
func PaymentGateway__m_setSpecial3_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_special3(this, l_value)
    return 0
func PaymentGateway__m_setSpecial4_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_special4(this, l_value)
    return 0
func PaymentGateway__m_setSpecial5_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_special5(this, l_value)
    return 0
func PaymentGateway__m_setSpecial6_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_special6(this, l_value)
    return 0
func PaymentGateway__m_setSpecial7_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_special7(this, l_value)
    return 0
func PaymentGateway__m_setSpecial8_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_special8(this, l_value)
    return 0
func PaymentGateway__m_setSpecial9_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_special9(this, l_value)
    return 0
func PaymentGateway__m_setLastModified_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_lastModified(this, l_value)
    return 0
func PaymentGateway__m_setTimeEntered_1__pS(this int, p_value int) int:
    var l_value int = p_value
    PaymentGateway__uset_timeEntered(this, l_value)
    return 0
func PaymentGateway__m_toHashMap_0(this int) int:
    return jm_toHashMap_1__hZ(this, 1)
func PaymentGateway__m_toHashMap_1__pZ(this int, p_isEncrypted int) int:
    var l_isEncrypted int = p_isEncrypted
    var l_paymentGatewayHashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_paymentGatewayHashMap, jgetf_ENABLE(EntryData__s_getInstance_0()), PaymentGateway__uget_enable(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), PaymentGateway__uget_storeName(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentData__sget_METHOD()), PaymentGateway__uget_paymentMethod(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_MODE()), PaymentGateway__uget_mode(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TESTPROTOCOL()), PaymentGateway__uget_testProtocol(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TESTSERVER()), PaymentGateway__uget_testServer(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TESTPORT()), PaymentGateway__uget_testPort(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TESTPATH()), PaymentGateway__uget_testPath(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPROTOCOL()), PaymentGateway__uget_serverProtocol(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SERVER()), PaymentGateway__uget_server(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPORT()), PaymentGateway__uget_serverPort(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPATH()), PaymentGateway__uget_serverPath(this))
    if (0 != jexc):
        return 0
    if jt(l_isEncrypted):
        var l_superCrypt int = SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM())
        if (0 != jexc):
            return 0
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_USERNAME()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_userName(this)))
        if (0 != jexc):
            return 0
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_PASSWORD()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_password(this)))
        if (0 != jexc):
            return 0
    else:
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_USERNAME()), PaymentGateway__uget_userName(this))
        if (0 != jexc):
            return 0
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_PASSWORD()), PaymentGateway__uget_password(this))
        if (0 != jexc):
            return 0
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TIMEOUT()), PaymentGateway__uget_timeout(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPROTOCOL()), PaymentGateway__uget_proxyProtocol(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYSERVER()), PaymentGateway__uget_proxyServer(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPORT()), PaymentGateway__uget_proxyPort(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPATH()), PaymentGateway__uget_proxyPath(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYUSERNAME()), PaymentGateway__uget_proxyUserName(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPASSWORD()), PaymentGateway__uget_proxyPassword(this))
    if (0 != jexc):
        return 0
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYTIMEOUT()), PaymentGateway__uget_proxyTimeout(this))
    if (0 != jexc):
        return 0
    if jt(l_isEncrypted):
        var l_superCrypt_d1 int = SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM())
        if (0 != jexc):
            return 0
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()), jm_encrypt_1__hS(l_superCrypt_d1, PaymentGateway__uget_special1(this)))
        if (0 != jexc):
            return 0
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()), jm_encrypt_1__hS(l_superCrypt_d1, PaymentGateway__uget_special2(this)))
        if (0 != jexc):
            return 0
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()), jm_encrypt_1__hS(l_superCrypt_d1, PaymentGateway__uget_special3(this)))
        if (0 != jexc):
            return 0
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()), jm_encrypt_1__hS(l_superCrypt_d1, PaymentGateway__uget_special4(this)))
        if (0 != jexc):
            return 0
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()), jm_encrypt_1__hS(l_superCrypt_d1, PaymentGateway__uget_special5(this)))
        if (0 != jexc):
            return 0
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()), jm_encrypt_1__hS(l_superCrypt_d1, PaymentGateway__uget_special6(this)))
        if (0 != jexc):
            return 0
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()), jm_encrypt_1__hS(l_superCrypt_d1, PaymentGateway__uget_special7(this)))
        if (0 != jexc):
            return 0
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()), jm_encrypt_1__hS(l_superCrypt_d1, PaymentGateway__uget_special8(this)))
        if (0 != jexc):
            return 0
    else:
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()), PaymentGateway__uget_special1(this))
        if (0 != jexc):
            return 0
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()), PaymentGateway__uget_special2(this))
        if (0 != jexc):
            return 0
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()), PaymentGateway__uget_special3(this))
        if (0 != jexc):
            return 0
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()), PaymentGateway__uget_special4(this))
        if (0 != jexc):
            return 0
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()), PaymentGateway__uget_special5(this))
        if (0 != jexc):
            return 0
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()), PaymentGateway__uget_special6(this))
        if (0 != jexc):
            return 0
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()), PaymentGateway__uget_special7(this))
        if (0 != jexc):
            return 0
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()), PaymentGateway__uget_special8(this))
        if (0 != jexc):
            return 0
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL9()), PaymentGateway__uget_special9(this))
        if (0 != jexc):
            return 0
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), PaymentGateway__uget_lastModified(this))
    if (0 != jexc):
        return 0
    return l_paymentGatewayHashMap
func PaymentGateway__m_toVector_0(this int) int:
    return jm_toVector_1__hZ(this, 1)
func PaymentGateway__m_toVector_1__pZ(this int, p_isEncrypted int) int:
    var l_isEncrypted int = p_isEncrypted
    var l_updateVector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_enable(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_storeName(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_updateVector, jm_getName_0(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_paymentMethod(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_mode(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_testProtocol(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_testServer(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_testPort(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_testPath(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_serverProtocol(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_server(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_serverPort(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_serverPath(this))
    if (0 != jexc):
        return 0
    if jt(l_isEncrypted):
        var l_superCrypt int = SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM())
        if (0 != jexc):
            return 0
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_userName(this)))
        if (0 != jexc):
            return 0
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_password(this)))
        if (0 != jexc):
            return 0
    else:
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_userName(this))
        if (0 != jexc):
            return 0
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_password(this))
        if (0 != jexc):
            return 0
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_timeout(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_proxyProtocol(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_proxyServer(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_proxyPort(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_proxyPath(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_proxyUserName(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_proxyPassword(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_proxyTimeout(this))
    if (0 != jexc):
        return 0
    if jt(l_isEncrypted):
        var l_superCrypt_d1 int = SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM())
        if (0 != jexc):
            return 0
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt_d1, PaymentGateway__uget_special1(this)))
        if (0 != jexc):
            return 0
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt_d1, PaymentGateway__uget_special2(this)))
        if (0 != jexc):
            return 0
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt_d1, PaymentGateway__uget_special3(this)))
        if (0 != jexc):
            return 0
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt_d1, PaymentGateway__uget_special4(this)))
        if (0 != jexc):
            return 0
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt_d1, PaymentGateway__uget_special5(this)))
        if (0 != jexc):
            return 0
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt_d1, PaymentGateway__uget_special6(this)))
        if (0 != jexc):
            return 0
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt_d1, PaymentGateway__uget_special7(this)))
        if (0 != jexc):
            return 0
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt_d1, PaymentGateway__uget_special8(this)))
        if (0 != jexc):
            return 0
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt_d1, PaymentGateway__uget_special9(this)))
        if (0 != jexc):
            return 0
    else:
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_special1(this))
        if (0 != jexc):
            return 0
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_special2(this))
        if (0 != jexc):
            return 0
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_special3(this))
        if (0 != jexc):
            return 0
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_special4(this))
        if (0 != jexc):
            return 0
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_special5(this))
        if (0 != jexc):
            return 0
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_special6(this))
        if (0 != jexc):
            return 0
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_special7(this))
        if (0 != jexc):
            return 0
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_special8(this))
        if (0 != jexc):
            return 0
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_special9(this))
        if (0 != jexc):
            return 0
    return l_updateVector
func PaymentGateway__m_getKey_0(this int) int:
    return PaymentGatewayPrimaryKey__new_2(jm_getStoreName_0(this), jm_getName_0(this))

