-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LicenseClientAndServerTest extends Object
-- jfield LicenseClientAndServerTest logUtil vector
var .LicenseClientAndServerTest__sinit int = 0
func LicenseClientAndServerTest__clinit() int:
    if (0 != LicenseClientAndServerTest__sinit):
        return 0
    LicenseClientAndServerTest__sinit = 1
    Object__clinit()
    return 0
func LicenseClientAndServerTest__initFields(this int) int:
    LicenseClientAndServerTest__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    LicenseClientAndServerTest__uset_vector(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func LicenseClientAndServerTest__init_1(this int, p_options int) int:
    var l_options int = p_options
    Object__init_0(this)
    if (0 != jexc):
        return 0
    LicenseClientAndServerTest__initFields(this)
    jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 1
        var jfirst_N69582 bool = true
        while true:
            if (not jfirst_N69582):
                l_index = ji((l_index + 1))
            jfirst_N69582 = false
            if (not jt(jb((l_index < jr_alen(l_options))))):
                break
            jm_add_1__hS(LicenseClientAndServerTest__uget_vector(this), jr_aget(l_options, l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    if jt(jb((jr_alen(l_options) < 2))):
        var l_file int = File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str('testlicenseservers.txt')))
        if (0 != jexc):
            return 0
        var l_reader int = FileReader__new_1(l_file)
        if (0 != jexc):
            return 0
        var l_lineNumberReader int = LineNumberReader__new_1(l_reader)
        if (0 != jexc):
            return 0
        while jt(jm_ready_0(l_lineNumberReader)):
            jm_add_1__hU(LicenseClientAndServerTest__uget_vector(this), jm_readLine_0(l_lineNumberReader))
            if (0 != jexc):
                break
        if (0 != jexc):
            return 0
    return 0
func LicenseClientAndServerTest__new_1(p_options int) int:
    LicenseClientAndServerTest__clinit()
    var this int = jnew(jcid_LicenseClientAndServerTest, jsize_LicenseClientAndServerTest)
    LicenseClientAndServerTest__init_1(this, p_options)
    if (0 != jexc):
        return 0
    return this
func LicenseClientAndServerTest__m_test_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    while true:
        var l_list int = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        var l_TESTING int = jr_str('Testing with new licence:<br/>')
        var l_PROCESSING int = jr_str('Processing: <br/>')
        var l_END int = jr_str('<br/>End<br/>')
        var l_RESULT int = jr_str('Test Result: ')
        var l_size int = jm_size_0(LicenseClientAndServerTest__uget_vector(this))
        if (0 != jexc):
            break
        if true:
            var l_index int = 0
            var jfirst_N70331 bool = true
            while true:
                if (not jfirst_N70331):
                    l_index = ji((l_index + 1))
                jfirst_N70331 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                jm_append_1__hS(l_stringBuffer, l_TESTING)
                if (0 != jexc):
                    break
                var l_serverName int = jm_get_1__hI(LicenseClientAndServerTest__uget_vector(this), l_index)
                if (0 != jexc):
                    break
                while true:
                    var l_licenseInitInfo int = LicenseInitInfo__new_0()
                    if (0 != jexc):
                        break
                    jm_addServer_1__hS(l_licenseInitInfo, l_serverName)
                    if (0 != jexc):
                        break
                    jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo)
                    if (0 != jexc):
                        break
                    var l_abeClientInformation int = AbeClientInformationInterfaceFactory__s_getInstance_0()
                    if (0 != jexc):
                        break
                    var l_xmlRpcAbeLicenseClient int = XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation)
                    if (0 != jexc):
                        break
                    var l_abeLicenseInterface int = jm_get_1__hN(l_xmlRpcAbeLicenseClient, 0)
                    if (0 != jexc):
                        break
                    if jt(jb((0 != l_abeLicenseInterface))):
                        jm_append_1__hS(l_stringBuffer, l_PROCESSING)
                        if (0 != jexc):
                            break
                        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_abeLicenseInterface))
                        if (0 != jexc):
                            break
                    jm_append_1__hS(l_stringBuffer, l_END)
                    if (0 != jexc):
                        break
                    jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(l_RESULT, jm_toString_0(l_stringBuffer)), this, jr_str('test'))
                    if (0 != jexc):
                        break
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                    if (0 != jexc):
                        break
                    break
                if ((0 != jexc) and (jr_catch(jcid_Exception))):
                    var l_e int = jexc
                    jexc = 0
                    jm_add_1__hS(l_list, l_serverName)
                    if (0 != jexc):
                        break
                    jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_str('Test Error: '), jm_toString_0(l_stringBuffer)), this, jr_str('test'), l_e)
                    if (0 != jexc):
                        break
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str('Total Servers Failed: '), jr_strOfLong(jm_size_0(l_list))), jr_str(' Failed Servers: ')), jm_toString_0(l_list)), this, jr_str('test'))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_str('Test Error: '), jm_toString_0(l_stringBuffer)), this, jr_str('test'), l_e_d1)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func LicenseClientAndServerTest__s_main_1__pA(p_args int) int:
    LicenseClientAndServerTest__clinit()
    var l_args int = p_args
    while true:
        var l_licensingTest int = LicenseClientAndServerTest__new_1(l_args)
        if (0 != jexc):
            break
        jm_test_0(l_licensingTest)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_logUtil int = LogUtil__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), jr_str('main()'), jr_str('main()'), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

