-- jpackage org.allbinary.logic.system.security.licensing
-- jclass SetLicenseInitInfo extends Object
-- jfield SetLicenseInitInfo vector
var .SetLicenseInitInfo__sinit int = 0
var .SetLicenseInitInfo__sv_stdinput int = 0
func SetLicenseInitInfo__sget_stdinput() int:
    SetLicenseInitInfo__clinit()
    return SetLicenseInitInfo__sv_stdinput
func SetLicenseInitInfo__sset_stdinput(v int) int:
    SetLicenseInitInfo__clinit()
    SetLicenseInitInfo__sv_stdinput = v
    return v
func SetLicenseInitInfo__clinit() int:
    if (0 != SetLicenseInitInfo__sinit):
        return 0
    SetLicenseInitInfo__sinit = 1
    Object__clinit()
    SetLicenseInitInfo__sv_stdinput = BufferedReader__new_1(InputStreamReader__new_1(System__sget_in()))
    return 0
func SetLicenseInitInfo__initFields(this int) int:
    SetLicenseInitInfo__uset_vector(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func SetLicenseInitInfo__init_1(this int, p_options int) int:
    var l_options int = p_options
    Object__init_0(this)
    if (0 != jexc):
        return 0
    SetLicenseInitInfo__initFields(this)
    jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 1
        var jfirst_N68804 bool = true
        while true:
            if (not jfirst_N68804):
                l_index = ji((l_index + 1))
            jfirst_N68804 = false
            if (not jt(jb((l_index < jr_alen(l_options))))):
                break
            jm_add_1__hS(SetLicenseInitInfo__uget_vector(this), jr_aget(l_options, l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func SetLicenseInitInfo__new_1(p_options int) int:
    SetLicenseInitInfo__clinit()
    var this int = jnew(jcid_SetLicenseInitInfo, jsize_SetLicenseInitInfo)
    SetLicenseInitInfo__init_1(this, p_options)
    if (0 != jexc):
        return 0
    return this
func SetLicenseInitInfo__m_getLicenseInitInfo_0(this int) int:
    var l_licenseInitInfoUtil int = LicenseInitInfoUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), jgetf_INITFILENAME(l_licenseInitInfoUtil))):
        return jm_read_0(l_licenseInitInfoUtil)
    else:
        return LicenseInitInfo__new_0()
    return 0
func SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO(this int, p_licenceServerVector int) int:
    var l_licenceServerVector int = p_licenceServerVector
    while true:
        if jt(jb((0 == l_licenceServerVector))):
            jthrow(Exception__new_1(jr_str('null BasicArrayList Passed - Just Make Empty if you want')))
            if (0 != jexc):
                break
        var l_licenseInitInfo int = jm_getLicenseInitInfo_0(this)
        if (0 != jexc):
            break
        jr_println(jr_str('License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php'))
        if (0 != jexc):
            break
        jm_clearServers_0(l_licenseInitInfo)
        if (0 != jexc):
            break
        var l_file int = File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str('licenseservers.txt')))
        if (0 != jexc):
            break
        var l_reader int = FileReader__new_1(l_file)
        if (0 != jexc):
            break
        var l_lineNumberReader int = LineNumberReader__new_1(l_reader)
        if (0 != jexc):
            break
        while jt(jm_ready_0(l_lineNumberReader)):
            jm_addServer_1__hU(l_licenseInitInfo, jm_readLine_0(l_lineNumberReader))
            if (0 != jexc):
                break
        if (0 != jexc):
            break
        jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo)
        if (0 != jexc):
            break
        jm_read_0(LicenseInitInfoUtil__s_getInstance_0())
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jr_print(jr_concat(jr_str('Error: '), jr_strOf(l_e)))
        if (0 != jexc):
            return 0
        jm_printStackTrace_0(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func SetLicenseInitInfo__s_main_1__pA(p_args int) int:
    SetLicenseInitInfo__clinit()
    var l_args int = p_args
    var l_initInfo int = SetLicenseInitInfo__new_1(l_args)
    if (0 != jexc):
        return 0
    jm_createNewLicenseInitInfo_1__hO(l_initInfo, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0

